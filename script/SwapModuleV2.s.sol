// SPDX-License-Identifier: UNLICENSED
pragma solidity ^0.8.13;

import {Script} from "forge-std/Script.sol";
import {SwapModuleV2} from "../src/SwapModuleV2.sol";

contract SwapModuleV2Script is Script {
    SwapModuleV2 public swapModuleV2;

    function setUp() public {}

    function run() public {
        vm.startBroadcast();

    // Uniswap V2 Router (mainnet)
    address uniswapV2Router = 0x7a250d5630B4cF539739dF2C5dAcb4c659F2488D;

    swapModuleV2 = new SwapModuleV2(uniswapV2Router);

        vm.stopBroadcast();
    }
}