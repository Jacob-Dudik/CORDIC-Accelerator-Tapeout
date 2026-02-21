#!/bin/bash
# Define a string variable with a value

test="
simple_rot
simple_cordic_only
simple_rotation_q1
simple_vector_q1
milestone_1a_test1
milestone_1a_test2
simple_rot_q2
simple_vec_q2
simple_rot_q3
simple_vec_q3
simple_rot_q4
simple_vec_q4
negative_rot_1
data_back_2_back
rot_over_max
rot_under_min
random"          

# rm ./run_log/*.log
rm cordic_results.txt

# make clean
for val in $test; do
    make vcs TESTNAME=$val
    # make clean
done
for val in $test; do
     python3.8 verify_result.py -t $val
done
# for val in $test; do
#     python3.6 verify_result.py -t $val
# done

echo -e "\n"
