# Receiver Contract Verification

Bytecode verification proof for the `Receiver` contract deployed from Vitalik Buterin's testing address.

- **Contract address**: `0x6d818da101d7f1d5ae4f97c4e907b507f4035621`
- **Deployed**: Block 2,533,723 (October 30, 2016)
- **Compiler**: solc 0.4.4 (no optimizer)
- **Verification**: Exact bytecode match

## Source

`Receiver.sol` compiles exactly to the on-chain runtime bytecode using solc 0.4.4 with no optimization.

```
solc --bin-runtime Receiver.sol
```

Expected runtime hex: `606060405260043610603d5763ffffffff7c010000000000000000000000000000000000000000000000000000000060003504166379e4f66b81146060575b3415604857fe5b7fa8142743f8f70a4c26f3691cf4ed59718381fb2f18070ec52be1f1022d855557346040518082815260200191505060405180910390a1005b34156069575bfe5b6070607200`

Note: This contract uses solc 0.4.x's non-payable function guard pattern, distinguishing it
from the 0.3.6-compiled sibling at 0x117a8de20576b2fb2582ac100dbe26c2a462a39f.

## Part of [Ethereum History](https://ethereumhistory.com)
