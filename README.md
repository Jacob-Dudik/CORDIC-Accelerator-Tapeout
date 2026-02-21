## CORDIC Algorithm
CORDIC is a shift-and-add algorithm that can calculate trigonometric functions, hyperbolic functions, square roots and more. Due to its simplicity and efficiency, CORDIC was used in the navigation system of the Apollo program's Lunar Roving Vehicle, processors, such as Intel 8087, and FPGAs.

## Specifications
Here are the specifications of the CORDIC design accelerator design:

| Feature                             | Description                      |
|-------------------------------------|----------------------------------|
| Number of micro-rotations           | 12 (Programable by Designer)     |
| Number of pipline stages            | Designer's Decision              |
| Input data timing assumptions       | Data can appear every cycle      |
| Input data format                   | Two's complement                 |
| Input data width                    | 16 bits (1 sign, 2 int, 13 frac) |
| Output data width                   | 18 bits (1 sign, 4 int, 13 frac) |
| Scaling factor                      | Compensate for scaling           |
| Coordinates supported               | Circular (m = 1)                 |
| Modes supported                     | Rotation & Vectoring             |
| IO ports                            | See [cordic_top.sv](src/verilog/cordic_top.sv)|
| Reset                               | Positive Reset (Reset when 1)    |
| Process node                        | TSMC 65GP                        |
| Timing model                        | NLDM                             |
| Power supply                        | 0.8 ~ 1 V                        |
| Target corner                       | TT                               |
| Minimum clock frequency             | 100 Mhz                          |
| Highest metal allowed               | M7                               |

Shown below is an example of the input and expected output pattern. Input data and function (equivalent to the mode mentioned in the paper and high level sim) are fed to your CORDIC module for one cycle when the enable bit is set. After processing, the output result is presented with done signal indicating the completion for one cycle.

<p align="center">
<img src="./img/behavior.png" alt="" width="700"/>
</p>



## CORDIC Wrapper
The CORDIC wrapper includes 3 main blocks: a driver, a monitor and the CORDIC module. In driver mode 0, the driver flops the incoming test pattern, and sends it out to the CORDIC module in the next cycle. In driver mode 1, the LFSR inside the driver generates the test patterns and feed it to the CORDIC module. In monitor mode 0, the monitor flops the CORDIC module's output and pops it out the next cycle to external modules. In monitor mode 1, the signature analyzer inside the monitor collects the CORDIC module's ouputs and compresses those until it receives the stop signa. Then, one ouput will be sent out from the monitor. 

The data input port is also used to set the seed of LFSR and SA when in driver mode 1 or monitor mode 1. Provide the seed when reset is high to set LFSR and SA seed. Once the reset goes low, LFSR will start to generate pattern automatically. LFSR stops and notifies SA to stop as well when the generated pattern matches the stop pattern on the stop code input port.

| Driver Mode | Description      |
|-------------|------------------|
| 0           | External Input   |
| 1           | LSFR             |

| Monitor Mode| Description      |
|-------------|------------------|
| 0           | Direct Output    |
| 1           | Signature Analyzer  |

<p align="center">
<img src="./img/cordic_wrapper.png" alt="" width="700"/>
</p>
