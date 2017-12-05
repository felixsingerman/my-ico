pragma solidity ^0.4.11;

import 'zeppelin-solidity/contracts/token/MintableToken.sol';

contract DemoCoin is MintableToken {
	string public name = "Felix Coin";
	string public symbol = "FJS";
	uint256 public decimals = 18; 
}
