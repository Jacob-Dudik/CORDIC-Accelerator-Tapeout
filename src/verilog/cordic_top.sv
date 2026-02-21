// import cordic_wrapper_pkg::*;
`include "cordic_top_pkg.sv"

module cordic_top_5
    #(
        parameter NUM_MICRO_ROTATION = 12
    )
    (
        input  logic           i_clk,
        input  logic           i_rst,
        
        input  logic           i_valid,
        input  cordic_func     i_func,
        input  cordic_data_in  i_data,
        
        output logic           o_valid,
        output cordic_data     o_data
    );

    parameter CC_STAGES = CORRECTION_STAGES + NUM_MICRO_ROTATION; // Number of CORDIC and input correction stages
    parameter CC_NUM_FLOPS = 1 + CC_STAGES;
    parameter TOTAL_FLOPS = CC_NUM_FLOPS + SCALE_STAGES;

    cordic_stage_data cordic_out [CC_NUM_FLOPS]; // Correction and Cordic stage output wires
    cordic_stage_data cordic_flop [CC_NUM_FLOPS]; // Correction and Cordic pipeline flops
    
    scaling_stage_data scale_out [SCALE_STAGES]; // Scale stage output wires
    scaling_stage_data scale_flop [SCALE_STAGES]; // Scale stage latches

    logic vld_flop [TOTAL_FLOPS];

    // Generate the CORDIC shift/add stages
    genvar i;
    generate
        for (i=0; i < NUM_MICRO_ROTATION; i++) begin : cordic_stage
            cordic_stage stage(
                .i_data(cordic_flop[i + CORRECTION_STAGES]),
                .urot_index(i),
                .o_data(cordic_out[i + CORRECTION_STAGES])
            );
        end
    endgenerate

    // Input correction stage
    always_comb begin
        cordic_out[0] = cordic_flop[0];

        // ROTATION MODE
        if (cordic_flop[0].func == ROTATION) begin
            if (cordic_flop[0].z > $signed(MAX_ANGLE)) begin
                cordic_out[0].x = ~cordic_flop[0].x + 18'h00001;
                cordic_out[0].y = ~cordic_flop[0].y + 18'h00001;
                cordic_out[0].z -= PI;
            end

            else if (cordic_flop[0].z < $signed(MIN_ANGLE)) begin
                cordic_out[0].x = ~cordic_flop[0].x + 18'h00001;
                cordic_out[0].y = ~cordic_flop[0].y + 18'h00001;
                cordic_out[0].z += PI;
            end

            else cordic_out[0] = cordic_flop[0];
        end

        // VECTOR MODE
        else begin
            // In quadrant 2 or 3, flip to 1 or 4
            if (cordic_flop[0].x[CORDIC_DATA_WIDTH-1] == '1) begin
                cordic_out[0].z += PI;
                cordic_out[0].x = ~cordic_flop[0].x + $signed(18'h00001);
                cordic_out[0].y = ~cordic_flop[0].y + $signed(18'h00001);
            end

            else if (cordic_flop[0].y[CORDIC_DATA_WIDTH-1] == '1) begin
                cordic_out[0].z += PI3_2;
                cordic_out[0].x = ~cordic_flop[0].y + 18'h00001;
                cordic_out[0].y = cordic_flop[0].x; 
            end

            else cordic_out[0] = cordic_flop[0];
        end
    end

    // Output Scaling Stages
    always_comb begin
        // Scale Stage 1
        scale_out[0].x = cordic_flop[CC_STAGES].x;
        scale_out[0].y = cordic_flop[CC_STAGES].y;
        scale_out[0].z = cordic_flop[CC_STAGES].z;
        scale_out[0].x_out = (cordic_flop[CC_STAGES].x >>> 1) + (cordic_flop[CC_STAGES].x >>> 3);
        scale_out[0].y_out = (cordic_flop[CC_STAGES].y >>> 1) + (cordic_flop[CC_STAGES].y >>> 3);

        // Scale Stage 2
        scale_out[1] = scale_flop[0];
        scale_out[1].x_out -= (scale_flop[0].x >>> 6);
        scale_out[1].y_out -= (scale_flop[0].y >>> 6);
    end

    // CORDIC outputs
    always_comb begin
        o_valid = vld_flop[TOTAL_FLOPS-1];
        o_data.x = scale_flop[1].x_out[CORDIC_DATA_WIDTH-1:0];
        o_data.y = scale_flop[1].y_out[CORDIC_DATA_WIDTH-1:0];
        o_data.z = scale_flop[1].z[CORDIC_DATA_WIDTH-1:0];
    end

    // Move data through pipeline latches
    always_ff @(posedge i_clk) begin
        if (i_rst) begin
            // Synchronous reset of all pipeline stages
            for (int i = 0; i < $size(cordic_flop); i++) begin
                cordic_flop[i] <= '0;
            end
            for (int i = 0; i < $size(scale_flop); i++) begin
                scale_flop[i] <= '0;
            end
            for (int i = 0; i < $size(vld_flop); i++) begin
                vld_flop[i] <= '0;
            end
        end

        else begin
            // Store input data
            vld_flop[0] <= i_valid;
            cordic_flop[0].func <= (i_valid == '1) ? i_func : cordic_flop[0].func;
            cordic_flop[0].x <= (i_valid == '1) ? {{2{i_data.x[CORDIC_DATA_IN_WIDTH-1]}}, i_data.x} : cordic_flop[0].x;
            cordic_flop[0].y <= (i_valid == '1) ? {{2{i_data.y[CORDIC_DATA_IN_WIDTH-1]}}, i_data.y} : cordic_flop[0].y; 
            cordic_flop[0].z <= (i_valid == '1) ? {{2{i_data.z[CORDIC_DATA_IN_WIDTH-1]}}, i_data.z} : cordic_flop[0].z;

            // Latch the outputs from each stage into the following stage
            for (int v = 0; v < TOTAL_FLOPS - 1; v++) begin
                vld_flop[v+1] <= vld_flop[v];
            end
            for (int c = 0; c < CC_STAGES; c++) begin
                cordic_flop[c+1] <= (vld_flop[c] == '1) ? cordic_out[c] : cordic_flop[c+1];
            end
            for (int s = 0; s < SCALE_STAGES; s++) begin
                scale_flop[s] <= (vld_flop[s + CC_STAGES] == '1) ? scale_out[s] : scale_flop[s];
            end
        end
    end
endmodule    
