## Foundry

**Foundry is a blazing fast, portable and modular toolkit for Ethereum application development written in Rust.**

Foundry consists of:

- **Forge**: Ethereum testing framework (like Truffle, Hardhat and DappTools).
- **Cast**: Swiss army knife for interacting with EVM smart contracts, sending transactions and getting chain data.
- **Anvil**: Local Ethereum node, akin to Ganache, Hardhat Network.
- **Chisel**: Fast, utilitarian, and verbose solidity REPL.

## Documentation

https://book.getfoundry.sh/

## Usage

### Build

```shell
$ forge build
```

### Test

```shell
$ forge test
```

### Format

```shell
$ forge fmt
```

### Gas Snapshots

```shell
$ forge snapshot
```

### Anvil

```shell
$ anvil
```

### Deploy

```shell
$ forge script script/Counter.s.sol:CounterScript --rpc-url <your_rpc_url> --private-key <your_private_key>
```

### Cast

```shell
$ cast <subcommand>
```

### Help

```shell
$ forge --help
$ anvil --help
$ cast --help
```

# Progress update on 2026-06-21 - docs: document local Anvil node setup and deployment instructions
# Revision: 7

# Progress update on 2026-07-14 - docs: document local Anvil node setup and deployment instructions (iter 2)
# Revision: 17

# Progress update on 2026-07-18 - docs: document local Anvil node setup and deployment instructions (iter 3)
# Revision: 27

# Progress update on 2026-07-29 - docs: document local Anvil node setup and deployment instructions (iter 4)
# Revision: 37

# Progress update on 2026-08-13 - docs: document local Anvil node setup and deployment instructions (iter 5)
# Revision: 47

# Progress update on 2026-08-31 - docs: document local Anvil node setup and deployment instructions (iter 6)
# Revision: 57
