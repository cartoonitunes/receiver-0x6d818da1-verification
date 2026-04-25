// Submitted by EthereumHistory (ethereumhistory.com)
contract Receiver {
    event Received(uint256 value);
    function() {
        Received(msg.value);
    }
}
