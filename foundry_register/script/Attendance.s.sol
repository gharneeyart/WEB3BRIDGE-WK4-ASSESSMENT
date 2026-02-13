pragma solidity ^0.8.28;

import {Script} from "forge-std/Script.sol";
import {StudentAttendance} from "../src/Attendance.sol";

contract AttendanceScript is Script {
    StudentAttendance public attendanceIns;

    function setUp() public {}

    function run() public {
        vm.startBroadcast();

        attendanceIns = new StudentAttendance();

        vm.stopBroadcast();
    }
}