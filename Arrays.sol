//Arrays

//Fixed and dynamic arrays; memory vs storage.

pragma solidity ^0.8.19;
contract Arrays {
    uint[] public dynamic;
    uint[3] public fixedArr;
    function push(uint v) public { dynamic.push(v); }
    function getFirst() public view returns (uint) { return dynamic.length > 0 ? dynamic[0] : 0; }
    function memoryDemo() public pure returns (uint[] memory) {
        uint;
        temp[0] = 1;
        temp[1] = 2;
        return temp;
    }
}