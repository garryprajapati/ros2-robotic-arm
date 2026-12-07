#!/bin/bash

source /opt/ros/jazzy/setup.bash
source ~/ros2_ws/install/setup.bash

URDF=~/ros2_ws/src/robot_description/urdf/robot_arm.urdf
RVIZ=~/ros2_ws/src/robot_description/rviz/robot_arm.rviz

ros2 run robot_state_publisher robot_state_publisher "$URDF" &
sleep 2

ros2 run joint_state_publisher_gui joint_state_publisher_gui &
sleep 2

rviz2 -d "$RVIZ" &
wait
