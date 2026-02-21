task initialize_signals();
   begin
      #OFFSET i_async_rst=1'b1;
      //        i_clk      =1'b0;
      #OFFSET i_mode     = '0;
      #OFFSET i_bypass   = '0;
      #OFFSET i_stop_code= '0;
      #OFFSET i_vld      = '0;
      #OFFSET i_data     = '0;
   end
endtask

task reset_signals();
   begin
      repeat (10) @(posedge i_clk);
      initialize_signals();
   end
endtask

// LFSR broke, dont use
task simple();
   begin
      reset_signals();
        
      @(posedge i_clk);
      #OFFSET i_mode       =  2'b10;
      #OFFSET i_bypass     =  3'b001;
      #OFFSET i_stop_code  = 49'd111;
      #ASYNC_RST_OFFSET i_async_rst  =  1'b0;
      
      repeat (10) @(posedge i_clk);
      @(posedge i_clk);
      #OFFSET i_vld        =  1'b1;
      #OFFSET i_data       = {2'b01,18'h0A3D6,18'h03C69,18'h05B48};
      // 1.2799072265625, 0.471923828125, 0.713134765625
      @(posedge i_clk);
      #OFFSET i_vld        =  1'b0;
      repeat (20) @(posedge i_clk);
      @(posedge i_clk);
      #OFFSET i_vld        =  1'b1;
      #OFFSET i_data       = 56'd100;
      @(posedge i_clk);
      #OFFSET i_vld        =  1'b0;
      
      reset_signals();
    end
endtask

task simple_rot();
   begin
      reset_signals();
        
      @(posedge i_clk);
      #OFFSET i_mode       =  2'b00;
      #OFFSET i_bypass     =  3'b101;
      #OFFSET i_stop_code  = 49'd100;
      #ASYNC_RST_OFFSET i_async_rst  =  1'b0;
      
      repeat (10) @(posedge i_clk);
      @(posedge i_clk);
      #OFFSET i_vld        =  1'b1;
      #OFFSET i_data       = {2'b00,18'h0A3D6,18'h03C69,18'h05B48};
      // rot, 1.2799072265625, 0.471923828125, 0.713134765625
      @(posedge i_clk);
      #OFFSET i_vld        =  1'b0;
      repeat (20) @(posedge i_clk);
      // @(posedge i_clk);
      // #OFFSET i_vld        =  1'b1;
      // #OFFSET i_data       = 56'd100;
      // @(posedge i_clk);
      // #OFFSET i_vld        =  1'b0;
      
      reset_signals();
    end
endtask


task simple_cordic_only();
   begin
      reset_signals();
        
      @(posedge i_clk);
      #OFFSET i_mode       =  2'b00;
      #OFFSET i_bypass     =  3'b101;
      #OFFSET i_stop_code  = 49'd100;
      #ASYNC_RST_OFFSET i_async_rst  =  1'b0;
      
      repeat (10) @(posedge i_clk);
      @(posedge i_clk);
      #OFFSET i_vld        =  1'b1;
      #OFFSET i_data       = {2'b01,18'h02000,18'h02000,18'h01921};
      @(posedge i_clk);
      #OFFSET i_vld        =  1'b0;

      repeat (40) @(posedge i_clk);
      // @(posedge i_clk);
      // #OFFSET i_vld        =  1'b1;
      // #OFFSET i_data       = 56'd100;
      // @(posedge i_clk);
      // #OFFSET i_vld        =  1'b0;
      
      reset_signals();
    end
endtask

// Unit circle vector at 45 degrees, rotated by 45 degrees
task simple_rotation_q1();
   begin
      reset_signals();
        
      @(posedge i_clk);
      #OFFSET i_mode       =  2'b00;
      #OFFSET i_bypass     =  3'b101;
      #OFFSET i_stop_code  = 49'd100;
      #ASYNC_RST_OFFSET i_async_rst  =  1'b0;
      
      repeat (10) @(posedge i_clk);
      @(posedge i_clk);
      #OFFSET i_vld        =  1'b1;
      #OFFSET i_data       = {2'b00,18'h016a1,18'h016a1,18'h01922};
      @(posedge i_clk);
      #OFFSET i_vld        =  1'b0;

      repeat (40) @(posedge i_clk);
      
      reset_signals();
    end
endtask

// Unit circle vector at 45 degrees, vectorized with a start offset 45 degrees
task simple_vector_q1();
   begin
      reset_signals();
        
      @(posedge i_clk);
      #OFFSET i_mode       =  2'b00;
      #OFFSET i_bypass     =  3'b101;
      #OFFSET i_stop_code  = 49'd100;
      #ASYNC_RST_OFFSET i_async_rst  =  1'b0;
      
      repeat (10) @(posedge i_clk);
      @(posedge i_clk);
      #OFFSET i_vld        =  1'b1;
      #OFFSET i_data       = {2'b11,18'h016a1,18'h016a1,18'h01922};
      @(posedge i_clk);
      #OFFSET i_vld        =  1'b0;

      repeat (40) @(posedge i_clk);
      
      reset_signals();
    end
endtask

task milestone_1a_test1();
   begin
      reset_signals();
        
      @(posedge i_clk);
      #OFFSET i_mode       =  2'b00;
      #OFFSET i_bypass     =  3'b101;
      #OFFSET i_stop_code  = 49'd100;
      #ASYNC_RST_OFFSET i_async_rst  =  1'b0;
      
      repeat (10) @(posedge i_clk);
      @(posedge i_clk);
      #OFFSET i_vld        =  1'b1;
      #OFFSET i_data       = {2'b00,18'h02000,18'h003ff,18'h0256a};
      @(posedge i_clk);
      #OFFSET i_vld        =  1'b0;
      repeat (40) @(posedge i_clk);
      
      reset_signals();
    end
endtask

task milestone_1a_test2();
   begin
      reset_signals();
        
      @(posedge i_clk);
      #OFFSET i_mode       =  2'b00;
      #OFFSET i_bypass     =  3'b101;
      #OFFSET i_stop_code  = 49'd100;
      #ASYNC_RST_OFFSET i_async_rst  =  1'b0;
      
      repeat (10) @(posedge i_clk);
      @(posedge i_clk);
      #OFFSET i_vld        =  1'b1;
      #OFFSET i_data       = {2'b01,18'h017ff,18'h00dc2,18'h00000};
      @(posedge i_clk);
      #OFFSET i_vld        =  1'b0;
      repeat (40) @(posedge i_clk);
      
      reset_signals();
    end
endtask

// 120 degree vector rotated by 45 degrees
task simple_rot_q2();
   begin
      reset_signals();
        
      @(posedge i_clk);
      #OFFSET i_mode       =  2'b00;
      #OFFSET i_bypass     =  3'b101;
      #OFFSET i_stop_code  = 49'd100;
      #ASYNC_RST_OFFSET i_async_rst  =  1'b0;
      
      repeat (10) @(posedge i_clk);
      @(posedge i_clk);
      #OFFSET i_vld        =  1'b1;
      #OFFSET i_data       = {2'b00,18'h0f000,18'h01bb6,18'h01922};
      // x=-0.5, y=0.86602540378, z = 0.785398
      @(posedge i_clk);
      #OFFSET i_vld        =  1'b0;
      repeat (40) @(posedge i_clk);
      reset_signals();
    end
endtask

// 120 degree vector rotated to the x axis
task simple_vec_q2();
   begin
      reset_signals();
        
      @(posedge i_clk);
      #OFFSET i_mode       =  2'b00;
      #OFFSET i_bypass     =  3'b101;
      #OFFSET i_stop_code  = 49'd100;
      #ASYNC_RST_OFFSET i_async_rst  =  1'b0;
      
      repeat (10) @(posedge i_clk);
      @(posedge i_clk);
      #OFFSET i_vld        =  1'b1;
      #OFFSET i_data       = {2'b01,18'h0f000,18'h01bb6,18'h00000};
      // x=-0.5, y=0.86602540378, z = 0
      @(posedge i_clk);
      #OFFSET i_vld        =  1'b0;
      repeat (40) @(posedge i_clk);
      
      reset_signals();
    end
endtask

// 210 degree vector rotated by 45 degrees
task simple_rot_q3();
   begin
      reset_signals();
        
      @(posedge i_clk);
      #OFFSET i_mode       =  2'b00;
      #OFFSET i_bypass     =  3'b101;
      #OFFSET i_stop_code  = 49'd100;
      #ASYNC_RST_OFFSET i_async_rst  =  1'b0;
      
      repeat (10) @(posedge i_clk);
      @(posedge i_clk);
      #OFFSET i_vld        =  1'b1;
      #OFFSET i_data       = {2'b00,18'h3e44a,18'h0f000,18'h01922};
      // x=-0.86602540378, y=-0.5,  z = 0.785398
      @(posedge i_clk);
      #OFFSET i_vld        =  1'b0;
      repeat (40) @(posedge i_clk);
      
      reset_signals();
    end
endtask

// 210 degree vector rotated to the x axis
task simple_vec_q3();
   begin
      reset_signals();
        
      @(posedge i_clk);
      #OFFSET i_mode       =  2'b00;
      #OFFSET i_bypass     =  3'b101;
      #OFFSET i_stop_code  = 49'd100;
      #ASYNC_RST_OFFSET i_async_rst  =  1'b0;
      
      repeat (10) @(posedge i_clk);
      @(posedge i_clk);
      #OFFSET i_vld        =  1'b1;
      #OFFSET i_data       = {2'b01,18'h3e44a,18'h0f000,18'h00000};
      // x=-0.86602540378, y=-0.5, z = 0
      @(posedge i_clk);
      #OFFSET i_vld        =  1'b0;
      repeat (40) @(posedge i_clk);
      
      reset_signals();
    end
endtask

// 300 degree vector rotated by 45 degrees
task simple_rot_q4();
   begin
      reset_signals();
        
      @(posedge i_clk);
      #OFFSET i_mode       =  2'b00;
      #OFFSET i_bypass     =  3'b101;
      #OFFSET i_stop_code  = 49'd100;
      #ASYNC_RST_OFFSET i_async_rst  =  1'b0;
      
      repeat (10) @(posedge i_clk);
      @(posedge i_clk);
      #OFFSET i_vld        =  1'b1;
      #OFFSET i_data       = {2'b00,18'h01000,18'h3e44a,18'h01922};
      // x=0.5, y=-0.86602540378, z = 0.785398
      @(posedge i_clk);
      #OFFSET i_vld        =  1'b0;
      repeat (40) @(posedge i_clk);
      
      reset_signals();
    end
endtask

// 300 degree vector rotated to the x axis
task simple_vec_q4();
   begin
      reset_signals();
        
      @(posedge i_clk);
      #OFFSET i_mode       =  2'b00;
      #OFFSET i_bypass     =  3'b101;
      #OFFSET i_stop_code  = 49'd100;
      #ASYNC_RST_OFFSET i_async_rst  =  1'b0;
      
      repeat (10) @(posedge i_clk);
      @(posedge i_clk);
      #OFFSET i_vld        =  1'b1;
      #OFFSET i_data       = {2'b01,18'h01000,18'h3e44a,18'h00000};
      // x=0.5, y=-0.86602540378, z = 0
      @(posedge i_clk);
      #OFFSET i_vld        =  1'b0;
      repeat (40) @(posedge i_clk);
      
      reset_signals();
    end
endtask

// 180 degree vector rotated by -90 degrees to equal a 90 degree vector
task negative_rot_1();
   begin
      reset_signals();
        
      @(posedge i_clk);
      #OFFSET i_mode       =  2'b00;
      #OFFSET i_bypass     =  3'b101;
      #OFFSET i_stop_code  = 49'd100;
      #ASYNC_RST_OFFSET i_async_rst  =  1'b0;
      
      repeat (10) @(posedge i_clk);
      @(posedge i_clk);
      #OFFSET i_vld        =  1'b1;
      #OFFSET i_data       = {2'b00,18'h0e000,18'h00000,18'h0cdbc};
      // x=-1, y=0, z = -1.57 (-90 degrees)
      @(posedge i_clk);
      #OFFSET i_vld        =  1'b0;
      repeat (40) @(posedge i_clk);
      
      reset_signals();
    end
endtask

// Put several datas back to back
task data_back_2_back();
   begin
      reset_signals();
        
      @(posedge i_clk);
      #OFFSET i_mode       =  2'b00;
      #OFFSET i_bypass     =  3'b101;
      #OFFSET i_stop_code  = 49'd100;
      #ASYNC_RST_OFFSET i_async_rst  =  1'b0;
      
      repeat (10) @(posedge i_clk);

      // simple_rot_q2
      @(posedge i_clk);
      #OFFSET i_vld        =  1'b1;
      #OFFSET i_data       = {2'b00,18'h0f000,18'h01bb6,18'h01922};

      // simple_vec_q2
      @(posedge i_clk);
      #OFFSET i_vld        =  1'b1;
      #OFFSET i_data       = {2'b01,18'h0f000,18'h01bb6,18'h00000};

      // simple_rot_q3
      @(posedge i_clk);
      #OFFSET i_vld        =  1'b1;
      #OFFSET i_data       = {2'b00,18'h3e44a,18'h0f000,18'h01922};

      // simple_vec_q3
      @(posedge i_clk);
      #OFFSET i_vld        =  1'b1;
      #OFFSET i_data       = {2'b01,18'h3e44a,18'h0f000,18'h00000};

      // simple_rot_q4
      @(posedge i_clk);
      #OFFSET i_vld        =  1'b1;
      #OFFSET i_data       = {2'b00,18'h01000,18'h3e44a,18'h01922};

      // simple_vec_q4
      @(posedge i_clk);
      #OFFSET i_vld        =  1'b1;
      #OFFSET i_data       = {2'b01,18'h01000,18'h3e44a,18'h00000};

      // negative_rot_1
      @(posedge i_clk);
      #OFFSET i_vld        =  1'b1;
      #OFFSET i_data       = {2'b00,18'h0e000,18'h00000,18'h0cdbc};


      @(posedge i_clk);
      #OFFSET i_vld        =  1'b0;
      #OFFSET i_data       = '0;
      repeat (40) @(posedge i_clk);
      
      reset_signals();
    end
endtask

// Rotate by a value > MAX_ANGLE
task rot_over_max();
   begin
      reset_signals();
        
      @(posedge i_clk);
      #OFFSET i_mode       =  2'b00;
      #OFFSET i_bypass     =  3'b101;
      #OFFSET i_stop_code  = 49'd100;
      #ASYNC_RST_OFFSET i_async_rst  =  1'b0;
      
      repeat (10) @(posedge i_clk);
      @(posedge i_clk);
      #OFFSET i_vld        =  1'b1;
      #OFFSET i_data       = {2'b00,18'h02000,18'h00000,18'h06488};
      // x=1, y=0, z = 3.14159 (180 degrees)
      @(posedge i_clk);
      #OFFSET i_vld        =  1'b0;
      repeat (40) @(posedge i_clk);
      
      reset_signals();
    end
endtask

// Rotate by a value < MIN_ANGLE
task rot_under_min();
   begin
      reset_signals();
        
      @(posedge i_clk);
      #OFFSET i_mode       =  2'b00;
      #OFFSET i_bypass     =  3'b101;
      #OFFSET i_stop_code  = 49'd100;
      #ASYNC_RST_OFFSET i_async_rst  =  1'b0;
      
      repeat (10) @(posedge i_clk);
      @(posedge i_clk);
      #OFFSET i_vld        =  1'b1;
      #OFFSET i_data       = {2'b00,18'h02000,18'h00000,18'h09b78};
      // x=1, y=0, z = -3.14159 (-180 degrees)
      @(posedge i_clk);
      #OFFSET i_vld        =  1'b0;
      repeat (40) @(posedge i_clk);
      
      reset_signals();
   end
endtask

// 
task max_inputs();
   begin
      reset_signals();
        
      @(posedge i_clk);
      #OFFSET i_mode       =  2'b00;
      #OFFSET i_bypass     =  3'b101;
      #OFFSET i_stop_code  = 49'd100;
      #ASYNC_RST_OFFSET i_async_rst  =  1'b0;
      
      repeat (10) @(posedge i_clk);
      @(posedge i_clk);
      #OFFSET i_vld        =  1'b1;
      #OFFSET i_data       = {2'b00,18'h08000,18'h08000,18'h08000};
      // x=1, y=0, z = 3.9998779296875
      @(posedge i_clk);
      #OFFSET i_vld        =  1'b0;
      repeat (40) @(posedge i_clk);
      
      reset_signals();
   end
endtask


task vec_err_1();
   begin
      reset_signals();
        
      @(posedge i_clk);
      #OFFSET i_mode       =  2'b00;
      #OFFSET i_bypass     =  3'b101;
      #OFFSET i_stop_code  = 49'd100;
      #ASYNC_RST_OFFSET i_async_rst  =  1'b0;
      
      repeat (10) @(posedge i_clk);
      @(posedge i_clk);
      #OFFSET i_vld        =  1'b1;
      #OFFSET i_data       = {2'b01,18'h05E20,18'h0ABCE,18'h00000};

      @(posedge i_clk);
      #OFFSET i_vld        =  1'b0;
      repeat (40) @(posedge i_clk);
      
      reset_signals();
   end
endtask

task vec_err_2();
   begin
      reset_signals();
        
      @(posedge i_clk);
      #OFFSET i_mode       =  2'b00;
      #OFFSET i_bypass     =  3'b101;
      #OFFSET i_stop_code  = 49'd100;
      #ASYNC_RST_OFFSET i_async_rst  =  1'b0;
      
      repeat (10) @(posedge i_clk);
      @(posedge i_clk);
      #OFFSET i_vld        =  1'b1;
      #OFFSET i_data       = {2'b01,18'h04321,18'h0AAAB,18'h00000};

      @(posedge i_clk);
      #OFFSET i_vld        =  1'b0;
      repeat (40) @(posedge i_clk);
      
      reset_signals();
   end
endtask

task vec_err_3();
   begin
      reset_signals();
        
      @(posedge i_clk);
      #OFFSET i_mode       =  2'b00;
      #OFFSET i_bypass     =  3'b101;
      #OFFSET i_stop_code  = 49'd100;
      #ASYNC_RST_OFFSET i_async_rst  =  1'b0;
      
      repeat (10) @(posedge i_clk);
      @(posedge i_clk);
      #OFFSET i_vld        =  1'b1;
      #OFFSET i_data       = {2'b01,18'h07FFF,18'h07FFF,18'h07FFF};

      @(posedge i_clk);
      #OFFSET i_vld        =  1'b0;
      repeat (40) @(posedge i_clk);
      
      reset_signals();
   end
endtask

task vec_err_4();
   begin
      reset_signals();
        
      @(posedge i_clk);
      #OFFSET i_mode       =  2'b00;
      #OFFSET i_bypass     =  3'b101;
      #OFFSET i_stop_code  = 49'd100;
      #ASYNC_RST_OFFSET i_async_rst  =  1'b0;
      
      repeat (10) @(posedge i_clk);
      @(posedge i_clk);
      #OFFSET i_vld        =  1'b1;
      #OFFSET i_data       = {2'b01,18'h08000,18'h07FFF,18'h07FFF};

      @(posedge i_clk);
      #OFFSET i_vld        =  1'b0;
      repeat (40) @(posedge i_clk);
      
      reset_signals();
   end
endtask

task vec_err_5();
   begin
      reset_signals();
        
      @(posedge i_clk);
      #OFFSET i_mode       =  2'b00;
      #OFFSET i_bypass     =  3'b101;
      #OFFSET i_stop_code  = 49'd100;
      #ASYNC_RST_OFFSET i_async_rst  =  1'b0;
      
      repeat (10) @(posedge i_clk);
      @(posedge i_clk);
      #OFFSET i_vld        =  1'b1;
      #OFFSET i_data       = {2'b01,18'h07FFF,18'h08000,18'h08000};

      @(posedge i_clk);
      #OFFSET i_vld        =  1'b0;
      repeat (40) @(posedge i_clk);
      
      reset_signals();
   end
endtask

// Define a class for randomization
class RandomData;
   rand bit i_vld;
   rand bit [55:0] i_data; // Adjust width if different

   // Constraints for i_data (modify as needed)
   constraint data_constraint {
      i_data[55:54] inside {[0 : 1]}; // MSBs restricted to 2'b00 or 2'b01
      i_data[53:36] inside {[18'h00000 : 18'h3FFFF]}; // Constraint on first 18-bit x field
      i_data[35:18] inside {[18'h00000 : 18'h3FFFF]}; // Constraint on first 18-bit y field
      i_data[17:0]  inside {[18'h00000 : 18'h3FFFF]}; // Constraint on 18-bit field z field
   }
endclass

task random();
   RandomData random_data = new(); // Instantiate the random data class

   begin
      reset_signals();
        
      @(posedge i_clk);
      #OFFSET i_mode       =  2'b00;
      #OFFSET i_bypass     =  3'b101;
      #OFFSET i_stop_code  = 49'd100;
      #ASYNC_RST_OFFSET i_async_rst  =  1'b0;
      
      repeat (10) @(posedge i_clk);

      for (int i = 0; i < 1000; i++) begin
         // Randomize i_vld and i_data
         if (!random_data.randomize()) begin
            $fatal("Randomization failed");
         end

         @(posedge i_clk);
         #OFFSET i_vld = random_data.i_vld;
         #OFFSET i_data = random_data.i_data;
      end

      // Reset i_vld and i_data
      @(posedge i_clk);
      #OFFSET i_vld = 1'b0;
      #OFFSET i_data = '0;

      repeat (40) @(posedge i_clk);
      
      reset_signals();
    end
endtask
