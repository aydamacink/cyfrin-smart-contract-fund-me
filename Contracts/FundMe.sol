// SPDX-License-Identifier: MIT

pragma solidity ^0.8.18;

contract FundMe{

    uint256 public minimumUsd = 5; 

    function fund() public payable{
        // allow users to send $$$
        // Have a min $ sent 
        //1. How do we sedn ETH to this contract? (value field) function payable 
        //1e18, "didn't send enough"); // 1e18 = 1ETH = 1000000000000000000 = 1 * 10 ** 18
        require(msg.value >= minimumUsd, "didn't send enough ETH");

        // Oracle to get the price of ETh in USD 
    }

    // function withdraw() public ()
}