`ifndef __CORDIC_TOP_PKG__
`define __CORDIC_TOP_PKG__

package cordic_top_pkg;
import cordic_wrapper_pkg::*;

// Numbers of non-calculation stages
localparam CORRECTION_STAGES = 1;
localparam SCALE_STAGES = 2;

// Padded min and max angle values that the algorithm can process without a correction step
localparam MAX_ANGLE = 18'b000011011111011010;
localparam MIN_ANGLE = 18'b111100100000100110;

// Padded value of PI
localparam PI = 18'b000110010010001000;
localparam PI3_2 = 18'b001001011011001100;

// Correction and Cordic latch data
typedef struct packed{
    cordic_func func;

    // data after each stage padded for calculation accuracy
    logic signed [CORDIC_DATA_WIDTH-1:0] x;
    logic signed [CORDIC_DATA_WIDTH-1:0] y;
    logic signed [CORDIC_DATA_WIDTH-1:0] z;

} cordic_stage_data;

// Scaling latch data
typedef struct packed{
    // data after each stage padded for calculation accuracy
    logic signed [CORDIC_DATA_WIDTH-1:0] x;
    logic signed [CORDIC_DATA_WIDTH-1:0] y;
    logic signed [CORDIC_DATA_WIDTH-1:0] z;

    // x and y output values after scaling
    logic signed [CORDIC_DATA_WIDTH-1:0] x_out;
    logic signed [CORDIC_DATA_WIDTH-1:0] y_out;
} scaling_stage_data;


endpackage

import cordic_top_pkg::*;

`endif