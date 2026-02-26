// SPDX-License-Identifier: MIT
pragma solidity ^0.8.0;

import "forge-std/Script.sol";
import "../src/KwanseNFT.sol";

contract MintKwanseNFT is Script {
    function run() external {
        // Start broadcasting transactions
        vm.startBroadcast();

        // Deploy the KwanseNFT contract
        KwanseNFT nft = KwanseNFT(0x5686039B2535445E81b4E916F3Aa9A2CD63B2CbC); // Replace with the deployed contract address
        nft.mint(0xa250E3BeBada12Cada92c90Bc84d0800A4558791);
        // Stop broadcasting transactions
        vm.stopBroadcast();
    }
}