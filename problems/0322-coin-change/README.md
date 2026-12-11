# 322. Coin Change

**Difficulty:** Medium · **Pattern:** Dynamic Programming

Given an array `coins` of coin denominations and an integer `amount`, return the fewest coins
needed to make up exactly `amount`. You have an unlimited supply of each coin. If the amount
cannot be made, return `-1`.

## Signature

```
function coinChange(coins: number[], amount: number): number
```

## Examples

**Example 1**

```
Input:
  coins = [1, 2, 5]
  amount = 11
Output: 3
```

**Example 2**

```
Input:
  coins = [2]
  amount = 3
Output: -1
```

## Constraints

- 1 <= coins.length <= 12
- 1 <= coins[i] <= 2^31 - 1
- 0 <= amount <= 10^4

See `test_cases.txt` for the full set of cases and `hints.txt` if you get stuck.
