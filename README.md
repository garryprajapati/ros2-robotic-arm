# ROS 2 Robotic Arm Simulation

A 4-DOF robotic arm simulation built using ROS 2 Jazzy, URDF, and RViz2.

## Features

- 4-DOF robotic arm model
- URDF-based robot description
- Interactive joint control using sliders
- RViz2 visualization
- TF transformations
- One-command startup script

## Technologies Used

- ROS 2 Jazzy
- Ubuntu 24.04
- URDF
- RViz2
- Robot State Publisher
- Joint State Publisher GUI

## Project Structure

```text
robot_description/
├── urdf/
│   └── robot_arm.urdf
├── rviz/
│   └── robot_arm.rviz
├── launch_robot.sh
├── CMakeLists.txt
└── package.xml
```
## How to Run

Build the package:

```bash
cd ~/ros2_ws
source /opt/ros/jazzy/setup.bash
colcon build --packages-select robot_description
source ~/ros2_ws/install/setup.bash
```

Run the robotic arm:

```bash
./launch_robot.sh
```
## Future Improvements

- Improve robot model design
- Add realistic joint limits
- Integrate MoveIt 2
- Connect with physical robotic hardware

## Author

Gaurav
