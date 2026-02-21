## **Design Organization**

This simulator implimentation of the CORDIC algorithm has some of the features and design choices below:

* Parameter U_ROTATIONS allows the user to change the number of micro-rotations (using more than 12 requires the LUT to be extended)
* Parameter GUARD_BITS allows the user to change how many guard bits are added to the LSB end all fixed point values
* Parameter FRAC_BITS specifies the number of fractional bits to hold only when converting from floating point to fixed point
* A LUT holds the 12 precomputed values of arctan(2^-x)), where x is the micro-rotation number
* All values are converted from C standard (IEEE?) floating point into fixed point by multiplying by 2^(FRAC_BITS) before casting to an int

  * In hardware, this will not be a problem since our inputs will be 16 bit wide fixed point
* All math like calculating the sign of x or y, negation (multiplying by -1), and the like have been implimented using bitwise operators like ~, &, and >> or << shifts
* The only "multiplication" that occurs during the algorithm is computed by shifting
* To account for the scale factor (ideally multiplying by 0.607), we instead do a series of shifts and adds or subtracts to get a scale factor that is very close to the original value

  * The guard bits are especially necessary for these shifts, as we would lose granularity without them
  * The double rotation or repeated iteration method could also have been used, and I would like to try them in the future
* Results are converted back to floating point when stored and displayed using a power of 2 multiplication, but again this is a C limitation and will be bit shifts in actual hardware

## Using the Simulator

In this directory is 3 files needed to run the simulator:

1. cordic_sim.h: Header file containing some helper functions and struct definitions.
2. cordic_sim.cpp: Main script file which holds the CORDIC algo logic.
3. cordic_input.txt: Each line is a new command for CORDIC to operate on. Lines should be of the format "func=`<rot or vec>`, x=`<float>`, y=`<float>`, z=`<float in radians>`"

To run the simulator with the instructions listed in cordic_input.txt:

1. cd to the project directory
2. if changes have been made run `g++ cordic_sim.cpp -o cordic_sim`
3. type `./cordic_sim` to run the script
4. an output file "cordic_output.txt" will appear in the directory with results, and a list of the inputs and outputs will also be printed to the console
