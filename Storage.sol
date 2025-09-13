// SPDX-License-Identifier: GPL-3.0

pragma solidity >=0.8.2 <0.9.0;

contract Flappytales {

    uint256 public totalTales;

    mapping(address=>string ) public userTales;

    uint256 number;

    function postMyTale(string memory _tale) public{
        totalTales++;
        userTales[msg.sender]=_tale;
    }
}
