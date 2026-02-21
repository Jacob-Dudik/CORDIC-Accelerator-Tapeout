// Convert a float into a fixed point decimal number store as an int with 13 fractional bits
int floatToFixed(float FP, int guard) {
    return ((int) (FP * pow(2.0, 13.0))) << guard;
}

// Get the sign of the input using bitwise operators (easier in hardware)
// Returns 0 if positive, 1 if negative
int signOf(int x) {
    // return ((x & (1 << 31)) >> 31) == 0 ? 0 : 1;
    return (((unsigned int) x & (1 << 31)) >> 31);
}

// Perform a bitwise negation of the input (input * -1), assuming the input is in signed 2's compliment
int bitNegate(int x) {
    return ~x + 1;
}

typedef struct {
    int valid = 0;
    char mode[3];
    double x_i;
    double y_i;
    double z_i;
} input_t;

typedef struct {
    int valid = 0;
    double x_o;
    double y_o;
    double z_o;
} output_t;



