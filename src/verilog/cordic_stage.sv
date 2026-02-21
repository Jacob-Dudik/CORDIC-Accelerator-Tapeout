import cordic_top_pkg::*;
import cordic_wrapper_pkg::*;

module cordic_stage (
    input cordic_stage_data i_data,
    input integer urot_index,
    output cordic_stage_data o_data
);

logic rot_dir; // rot_dir of rotation for this step
logic [CORDIC_DATA_WIDTH-1:0] urot_angle;

always_comb begin
    // Pass along unchanged data
    o_data.func = i_data.func;

    // Calculate the rotation direction
    case (i_data.func)
        ROTATION: begin
            rot_dir = (i_data.z == '0) ? '1 : i_data.z[CORDIC_DATA_WIDTH-1];
        end

        VECTOR: begin
            if (i_data.y == '0 && i_data.x == '0) rot_dir = '1;
            else if (i_data.y == '0) rot_dir = ~i_data.x[CORDIC_DATA_WIDTH-1];
            else if (i_data.x == '0) rot_dir = ~i_data.y[CORDIC_DATA_WIDTH-1];
            else rot_dir = ~i_data.y[CORDIC_DATA_WIDTH-1] ^ i_data.x[CORDIC_DATA_WIDTH-1]; 
        end
    endcase

    // Compute x/y/z values
    o_data.z = rot_dir == '1 ? i_data.z + urot_angle : i_data.z - urot_angle;
    o_data.y = rot_dir == '1 ? i_data.y - (i_data.x >>> urot_index) : i_data.y + (i_data.x >>> urot_index);
    o_data.x = rot_dir == '1 ? i_data.x + (i_data.y >>> urot_index) : i_data.x - (i_data.y >>> urot_index);
end

always_comb begin
    case (urot_index)
        32'd0: urot_angle = 18'b0001100100100010;
        32'd1: urot_angle = 18'b0000111011010110;
        32'd2: urot_angle = 18'b0000011111010111;
        32'd3: urot_angle = 18'b0000001111111011;
        32'd4: urot_angle = 18'b0000000111111111;
        32'd5: urot_angle = 18'b0000000100000000;
        32'd6: urot_angle = 18'b0000000010000000;
        32'd7: urot_angle = 18'b0000000001000000;
        32'd8: urot_angle = 18'b0000000000100000;
        32'd9: urot_angle = 18'b0000000000010000;
        32'd10: urot_angle = 18'b0000000000001000;
        32'd11: urot_angle = 18'b0000000000000100;
        default: urot_angle = 'X;
    endcase
end


endmodule