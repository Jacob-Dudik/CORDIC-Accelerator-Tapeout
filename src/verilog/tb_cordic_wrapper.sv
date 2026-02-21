module tb_cordic_wrapper;

   parameter      NUM_MICRO_ROTATION = 12;
   parameter      INPUT_DATA_WIDTH   = 49;
   parameter      OUTPUT_DATA_WIDTH  = 54;
   parameter      DATA_WIDTH         = 56;
 
   parameter      PERIODCLK2         = 10;
   parameter real DUTY_CYCLE         = 0.5;
   parameter real OFFSET_SAMPLE      = 0;
   parameter real OFFSET             = 0.1;  //2.5
   parameter real ASYNC_RST_OFFSET   = 2.5;
   
   logic                             i_clk;
   logic                             i_async_rst;
   
   logic                             i_en;
   logic [1:0]                       i_mode;
   logic [2:0]                       i_bypass;
   logic [INPUT_DATA_WIDTH-1:0]      i_stop_code;
   
   logic                             i_vld;
   logic [DATA_WIDTH-1:0]            i_data;
   logic                             o_vld;
   logic [DATA_WIDTH-1:0]            o_data;
   
   logic                             o_sample_clk;
   
   logic [1000:0] testname;
   integer        returnval;
   string         filename;
   integer        f;
   
   initial begin
      #OFFSET;
      i_en = 1'b1;
      forever begin
         i_clk = 1'b0;
         #(PERIODCLK2-(PERIODCLK2*DUTY_CYCLE)) i_clk = 1'b1;
         #(PERIODCLK2*DUTY_CYCLE);
      end
   end

   cordic_wrapper_5 #(
      .NUM_MICRO_ROTATION  (NUM_MICRO_ROTATION),
      .INPUT_DATA_WIDTH    (INPUT_DATA_WIDTH),
      .OUTPUT_DATA_WIDTH   (OUTPUT_DATA_WIDTH),
      .DATA_WIDTH          (DATA_WIDTH)
   ) cordic_wrapper_5 (.*);

   initial begin : TEST_CASE
      $fsdbDumpfile("./cordic.fsdb");
      // $fsdbDumpon;
      $fsdbDumpvars(4, cordic_wrapper_5);
      $fsdbDumpvars("+all");
      // $vcdpluson;
      // $vcdplusmemon;
      `ifdef SDF 
         $sdf_annotate("./cordic_wrapper_5.sdf", cordic_wrapper_5, "./sdf.max.cfg");
      `endif
      returnval = $value$plusargs("testname=%s", testname);
      filename = {"./dut_log/", string'(testname), ".log"};
      f = $fopen(filename);
        f = $fopen(filename);
      $fmonitor(f, "time=%5d, rst_i=%b, valid_i=%b, i_data=%x, i_func=%x, i_data.x=%x,i_data.y=%x, i_data.z=%x, o_vld=%b, o_data.x=%x, o_data.y=%x, o_data.z=%x", 
                $time, i_async_rst, i_vld, i_data, i_data[54], i_data[51:36], i_data[33:18], i_data[15:0], o_vld, o_data[53:36], o_data[35:18], o_data[17:0]);
      initialize_signals();
      repeat (10) @(posedge i_clk);	
      
      case(testname)
      	 "simple":               simple();
          "simple_rot":           simple_rot();
          "simple_cordic_only":   simple_cordic_only();
          "simple_rotation_q1":   simple_rotation_q1();
          "simple_vector_q1":     simple_vector_q1();
          "milestone_1a_test1":   milestone_1a_test1();
          "milestone_1a_test2":   milestone_1a_test2();
          "simple_rot_q2":        simple_rot_q2();
          "simple_vec_q2":        simple_vec_q2();
          "simple_rot_q3":        simple_rot_q3();
          "simple_vec_q3":        simple_vec_q3();
          "simple_rot_q4":        simple_rot_q4();
          "simple_vec_q4":        simple_vec_q4();
          "negative_rot_1":       negative_rot_1();
          "data_back_2_back":     data_back_2_back();
          "rot_over_max":         rot_over_max();
          "rot_under_min":        rot_under_min();
          "max_inputs":           max_inputs();
          "random":               random();
          "vec_err_1":            vec_err_1();
          "vec_err_2":            vec_err_2();
          "vec_err_3":            vec_err_3();
          "vec_err_4":            vec_err_4();
          "vec_err_5":            vec_err_5();
      	 default:                simple();
      endcase
      #1000 
      $fclose(f);
      $finish;
   end

`include "./tasks.sv"
endmodule 
