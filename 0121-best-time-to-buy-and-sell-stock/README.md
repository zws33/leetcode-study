# 121. Best Time to Buy and Sell Stock

**Difficulty:** Easy · **Pattern:** Array

You are given an array `prices` where `prices[i]` is a stock's price on day `i`.

Choose one day to buy a single share and a later day to sell it. Return the maximum profit you
can make. If no profit is possible, return `0`.

## Signature

```
function maxProfit(prices: number[]): number
```

## Examples

**Example 1**

```
Input:
  prices = [7, 1, 5, 3, 6, 4]
Output: 5
```

**Example 2**

```
Input:
  prices = [7, 6, 4, 3, 1]
Output: 0
```

## Constraints

- 1 <= prices.length <= 10^5
- 0 <= prices[i] <= 10^4

See `test_cases.txt` for the full set of cases and `hints.txt` if you get stuck.
