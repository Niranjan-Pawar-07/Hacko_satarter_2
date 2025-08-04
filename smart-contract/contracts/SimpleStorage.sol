// SPDX-License-Identifier: MIT
pragma solidity ^0.8.0;

contract SimpleStorage {
    string public data;

    function setData(string calldata _data) public {
        data = _data;
    }
}
