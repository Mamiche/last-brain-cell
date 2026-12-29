// SPDX-License-Identifier: MIT
pragma solidity ^0.8.20;

import {ERC20} from "@openzeppelin/contracts/token/ERC20/ERC20.sol";

/// @title Q-BRAIN (QBRAIN)
/// @notice Meme coin for the AI era, built to outlive the quantum transition.
/// @dev Standard ERC-20. The token contract itself does not change the
/// signature scheme of the underlying network; see README for the
/// post-quantum roadmap and its honest limits.
contract QBrain is ERC20 {
    uint256 public constant INITIAL_SUPPLY = 1_000_000_000 * 10 ** 18;

    constructor(address initialHolder) ERC20("Q-BRAIN", "QBRAIN") {
        _mint(initialHolder, INITIAL_SUPPLY);
    }
}
