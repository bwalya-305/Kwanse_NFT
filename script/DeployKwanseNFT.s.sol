//SPDX-License-Identifier: MIT
pragma solidity ^0.8.0;

import "forge-std/Script.sol";
import "../src/KwanseNFT.sol";

contract DeployKwanseNFT is Script {
    function run() external {
        vm.startBroadcast();
        new KwanseNFT("ipfs://bafybeigpzzl33sxnupp7ykq5db77w4ehp33qzhmkuqwvxoedd6it65yrzq/1.json");
        vm.stopBroadcast();
    }
}