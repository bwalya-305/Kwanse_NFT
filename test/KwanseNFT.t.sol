//SPDX-License-Identifier: MIT
pragma solidity ^0.8.0;

import "forge-std/Test.sol";
import "../src/KwanseNFT.sol";

contract KwanseNFTTest is Test {
    KwanseNFT nft;
    address user = address(1);

    function setUp() public {
        nft = new KwanseNFT("ipfs://test/");
    }

    function testMint() public {
        nft.mint(user);
        assertEq(nft.ownerOf(1), user);
    }

    function testOnlyOwnerCanMint() public {
        vm.prank(user);
        vm.expectRevert();
        nft.mint(user);
    }
}
