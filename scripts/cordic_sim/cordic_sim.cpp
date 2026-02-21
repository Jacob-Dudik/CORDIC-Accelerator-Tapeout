#include <stdio.h>
#include <stdlib.h>
#include <math.h>
#include <string.h>

#include "cordic_sim.h"


#define FILE_SIZE 1024
#define U_ROTATIONS 12
#define GUARD_BITS 0 
#define FRAC_BITS 13

int main() {
    input_t inputs[FILE_SIZE];
    output_t outputs[FILE_SIZE];

    int debug = 0;

    // Lookup table for micro rotation angles
    // Need to add more arctan(2^-x) values here for larger numbers of micro-rotations
    int u_angles[12] = 
    {
        floatToFixed(0.785400390625, GUARD_BITS),
        floatToFixed(0.463623046875,  GUARD_BITS),
        floatToFixed(0.2449951171875, GUARD_BITS),
        floatToFixed(0.1243896484375, GUARD_BITS),
        floatToFixed(0.0623779296875,   GUARD_BITS),
        floatToFixed(0.03125, GUARD_BITS),
        floatToFixed(0.015625, GUARD_BITS),
        floatToFixed(0.0078125, GUARD_BITS),
        floatToFixed(0.00390625, GUARD_BITS),
        floatToFixed(0.001953125, GUARD_BITS),
        floatToFixed(0.0009765625, GUARD_BITS),
        floatToFixed(0.00048828125, GUARD_BITS)
    };

    // Fixed point representations of the inputs and angle limits
    int x, y, z;
    int max_angle = floatToFixed(1.745361328125, GUARD_BITS);
    int min_angle = floatToFixed(-1.745361328125, GUARD_BITS);
    int PI_bin = floatToFixed(3.1416015625, GUARD_BITS);

    // Open the cordic_input.txt file
    FILE *file = fopen("cordic_input.txt", "r");
    if (file == NULL) {
        perror("Failed to open file");
        return 1;
    }

    // Buffer to store each line of the file.
    char line[256];

    // Pull the values from the input files and store them in the inputs[] array
    int line_i = 0;
    printf("==============\n    INPUTS\n==============\n");
    while (fgets(line, sizeof(line), file)) {
        sscanf(line, "func=%3s, x=%lf, y=%lf, z=%lf", &(inputs[line_i].mode), &(inputs[line_i].x_i), &inputs[line_i].y_i, &inputs[line_i].z_i);
        printf("%s, %lf, %lf, %lf\n", inputs[line_i].mode, inputs[line_i].x_i, inputs[line_i].y_i, inputs[line_i].z_i);
        inputs[line_i].valid = 1;
        line_i++;
    }
    printf("\n\n");

    // For each command in the file, perform the cordic algorithm
    for (int i = 0; i < FILE_SIZE; i++) {
        if (inputs[i].valid == 0) break;

        // Convert to fixed point
        // (essentially left shifting the data by the 13 fractional bits and converting to fixed point stored as an int)
        // Left shifting adds some guard bits to the LSB 
        x = floatToFixed(inputs[i].x_i, GUARD_BITS);
        y = floatToFixed(inputs[i].y_i, GUARD_BITS);
        z = floatToFixed(inputs[i].z_i, GUARD_BITS);
        
        int y2; // Buffer y value
        int rot_dir; // Direction the next rotation should be in

        // Correct inputs if input angle is more than the max CORDIC angle
        if (strcmp(inputs[i].mode, "rot") == 0) {
            if (z > max_angle) {
                x = bitNegate(x);
                y = bitNegate(y);
                z -= floatToFixed(PI_bin, GUARD_BITS);
            } else 
            if (z < min_angle) {
                x = bitNegate(x);
                y = bitNegate(y);
                z += floatToFixed(PI_bin, GUARD_BITS);
            }
        } 
        // Make sure we vector to the +x axis
        else {
            if (signOf(x) == 1) {
                if (signOf(y) == 0) {    
                    z -= floatToFixed(PI_bin, GUARD_BITS);
                } else {
                    z += floatToFixed(PI_bin, GUARD_BITS);
                }

                x = bitNegate(x);
                y = bitNegate(y);
            }
        }

        if (debug) printf("Start: x=%05x, y=%05x, z=%05x\n",
            (x & (0x3ffff << GUARD_BITS)) >> GUARD_BITS,
            (y & (0x3ffff << GUARD_BITS)) >> GUARD_BITS,
            (z & (0x3ffff << GUARD_BITS)) >> GUARD_BITS);

        // Perform the CORDIC algorithm based on the specified number of micro-rotations
        for (int u_rot = 0; u_rot < U_ROTATIONS; u_rot++) {
            // ======================= //
            //   CORDIC Control Unit   //
            // ======================= //

            // Mode: Rotation
            if (strcmp(inputs[i].mode, "rot") == 0) {
                if (z == 0) rot_dir = 1;
                else rot_dir = signOf(z);
            }

            // Mode: Vectoring
            else {
                if (y == 0 && x == 0) rot_dir = 1;
                else if (y == 0) rot_dir = ~signOf(x) & 1;
                else if (x == 0) rot_dir = ~signOf(y) & 1;
                else rot_dir = (~signOf(y) & 1) ^ signOf(x);
            }

            // ========================== //
            //   CORDIC Functional Unit   //
            // ========================== //
            y2 = y;

            // Direction is positive, normal equations
            if (rot_dir == 0) {
                z = z - u_angles[u_rot];
                y = y + (int)(x >> u_rot);
                x = x - (int)(y2 >> u_rot);
            } 

            // Direction is negative, flip adders/equations
            else {
                z = z + u_angles[u_rot];
                y = y - (int)(x >> u_rot);
                x = x + (int)(y2 >> u_rot);
            }

            if (debug) printf("Step: dir=%d, x=%05x, y=%05x, z=%05x\n",
                rot_dir,
                (x & (0x3ffff << GUARD_BITS)) >> GUARD_BITS,
                (y & (0x3ffff << GUARD_BITS)) >> GUARD_BITS,
                (z & (0x3ffff << GUARD_BITS)) >> GUARD_BITS);
        }

        // Scale the outputs using a series of shifts and add/subs
        // I would like to do repeated iterations or other method in real design
        int x_temp = (x >> 1) + (x >> 3);
        int y_temp = (y >> 1) + (y >> 3);
        if (debug) printf("Scale 1: dir=%d, x=%05x, y=%05x, z=%05x\n",
                rot_dir,
                (x_temp & (0x3ffff << GUARD_BITS)) >> GUARD_BITS,
                (y_temp & (0x3ffff << GUARD_BITS)) >> GUARD_BITS,
                (z & (0x3ffff << GUARD_BITS)) >> GUARD_BITS);
        x_temp -= (x >> 6);
        y_temp -= (y >> 6);
        if (debug) printf("Scale 2: dir=%d, x=%05x, y=%05x, z=%05x\n",
                rot_dir,
                (x_temp & (0x3ffff << GUARD_BITS)) >> GUARD_BITS,
                (y_temp & (0x3ffff << GUARD_BITS)) >> GUARD_BITS,
                (z & (0x3ffff << GUARD_BITS)) >> GUARD_BITS);
        x = x_temp;
        y = y_temp;
        printf("Out: x=%05x, y=%05x, z=%05x\n",
            (x & (0x3ffff << GUARD_BITS)) >> GUARD_BITS,
            (y & (0x3ffff << GUARD_BITS)) >> GUARD_BITS,
            (z & (0x3ffff << GUARD_BITS)) >> GUARD_BITS);

        // Add the final value to the outputs list
        // In the real module, outputs will be of size 18 bits, but that is hard to convey using C
        outputs[i].valid = 1;
        outputs[i].x_o = ((float) x) / pow(2.0, (float) FRAC_BITS + (float) GUARD_BITS);
        outputs[i].y_o = ((float) y) / pow(2.0, (float) FRAC_BITS + (float) GUARD_BITS);
        outputs[i].z_o = ((float) z) / pow(2.0, (float) FRAC_BITS + (float) GUARD_BITS);
    }

    // Open the cordic_output.txt file
    FILE *out_file = fopen("cordic_output.txt", "w");
    if (file == NULL) {
        perror("Failed to write file");
        return 1;
    }

    // Print the output to the file
    printf("=============\n   Outputs\n=============\n");
    for (line_i = 0; line_i < FILE_SIZE; line_i++) {
        if (outputs[line_i].valid == 0) break;
        sprintf(line, "x=%.4lf, y=%.4lf, z=%.4lf\n", outputs[line_i].x_o, outputs[line_i].y_o, outputs[line_i].z_o);
        fputs(line, out_file);
        printf("%s", line);
    }

    // Clean up
    fclose(file);
    fclose(out_file);

    return 0;
}