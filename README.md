# Kwanse NFT Project

A Web3 project featuring an ERC721 NFT contract. This project was developed as part of a learning journey at TechCrush. The contract is currently deployed on the **Ethereum Sepolia Testnet**.

## 🚀 Project Status
- **Deployment:** Successfully deployed to Sepolia.
- **Minting:** Successfully minted to MetaMask wallet.
- **Framework:** Built using [Foundry](https://book.getfoundry.sh/).

## 📂 Project Structure

```text
Kwanse_NFT/
├── src/                # Smart Contract source code
│   └── KwanseNFT.sol   # Main ERC721 Contract
├── script/             # Deployment and interaction scripts
│   ├── DeployKwanseNFT.s.sol
│   └── MintKwanseNFT.s.sol
├── test/               # Unit tests
│   └── KwanseNFT.t.sol
├── lib/                # Dependencies (OpenZeppelin, Forge-std)
└── foundry.toml        # Foundry configuration
```

## 🛠 Prerequisites

To interact with this project, you will need the following tools installed on your local machine:

* **Foundry**: The blazing fast, portable and modular toolkit for Ethereum application development.
* **Git**: For version control and managing your repository.
* **Sepolia RPC URL**: A connection to the Ethereum Sepolia testnet (available via providers like Alchemy or Infura).
* **Private Key**: A wallet private key with Sepolia ETH for gas fees.

## ⚙️ Setup & Installation

Follow these steps to get your local environment ready:

1.  **Clone the repository**:
    ```bash
    git clone <your-repository-url>
    ```

2.  **Install dependencies**:
    This project uses OpenZeppelin contracts and Forge standard libraries.
    ```bash
    forge install
    ```

3.  **Build the project**:
    Compile the smart contracts to ensure there are no syntax errors.
    ```bash
    forge build
    ```

## 🚀 Usage & Deployment

### Deploying to Sepolia
To deploy the `KwanseNFT.sol` contract to the testnet, use the following command:
```bash
forge script script/DeployKwanseNFT.s.sol --rpc-url $SEPOLIA_RPC_URL --private-key $PRIVATE_KEY --broadcast
```
## Minting an NFT
Once the contract is deployed, you can mint an NFT to your wallet using the interaction script:
```bash
forge script script/MintKwanseNFT.s.sol --rpc-url $SEPOLIA_RPC_URL --private-key $PRIVATE_KEY --broadcast
```
## 🧪 Testing
It is best practice to run the test suite before any deployment to ensure the contract logic is sound:
```bash
forge test
```
