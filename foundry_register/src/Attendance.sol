// SPDX-License-Identifier: MIT
pragma solidity ^0.8.28;

contract StudentAttendance {
    
    struct Student {
        string name;
        uint age;
        bool present;
    }
    
    Student[] public students;
    
    event StudentAdded(string name, uint age);
    event AttendanceUpdated(uint studentId, bool present);
    
    function addStudent(string memory _name, uint _age) public {
        students.push(Student({ name: _name, age: _age, present: false }));
        emit StudentAdded(_name, _age);
    }
    
    function updateAttendance(uint _studentId, bool _present) public {
        students[_studentId].present = _present;
        emit AttendanceUpdated(_studentId, _present);
    }
}