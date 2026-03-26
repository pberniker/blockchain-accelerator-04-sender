// SPDX-License-Identifier: GPL-3.0-only

pragma solidity 0.8.24;

contract SenderContract {
    address public ownerAddress; // 0x0000000000000000000000000000000000000000

    constructor() {
        ownerAddress = msg.sender;
    }
}