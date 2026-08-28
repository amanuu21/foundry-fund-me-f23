// SPDX-License-Identifier: MIT
pragma solidity 0.8.19;

import {AggregatorV3Interface} from "@chainlink/contracts/src/v0.8/shared/interfaces/AggregatorV3Interface.sol";

library PriceConverter {
    function getPrice(AggregatorV3Interface priceFeed) internal view returns (uint256) {
        (, int256 answer,,,) = priceFeed.latestRoundData();
        // ETH/USD rate in 18 digit
        return uint256(answer * 10000000000);
    }

    // 1000000000
    // call it get fiatConversionRate, since it assumes something about decimals
    // It wouldn't work for every aggregator
    function getConversionRate(uint256 ethAmount, AggregatorV3Interface priceFeed) internal view returns (uint256) {
        uint256 ethPrice = getPrice(priceFeed);
        uint256 ethAmountInUsd = (ethPrice * ethAmount) / 1000000000000000000;
        // the actual ETH/USD conversation rate, after adjusting the extra 0s.
        return ethAmountInUsd;
    }
}

# Progress update on 2026-06-19 - fix(contract): add zero-value deposit validation guard in fund()
# Revision: 5

# Progress update on 2026-07-10 - fix(contract): add zero-value deposit validation guard in fund() (iter 2)
# Revision: 15

# Progress update on 2026-07-17 - fix(contract): add zero-value deposit validation guard in fund() (iter 3)
# Revision: 25

# Progress update on 2026-07-28 - fix(contract): add zero-value deposit validation guard in fund() (iter 4)
# Revision: 35

# Progress update on 2026-08-12 - fix(contract): add zero-value deposit validation guard in fund() (iter 5)
# Revision: 45

# Progress update on 2026-08-28 - fix(contract): add zero-value deposit validation guard in fund() (iter 6)
# Revision: 55
