# 338. Counting Bits

**Difficulty:** Easy · **Pattern:** Binary

Given an integer `n`, return an array `ans` of length `n + 1` where `ans[i]` is the number of 1
bits in the binary representation of `i`.

## Signature

```
function countBits(n: number): number[]
```

## Examples

**Example 1**

```
Input:
  n = 2
Output: [0, 1, 1]
```

**Example 2**

```
Input:
  n = 5
Output: [0, 1, 1, 2, 1, 2]
```

## Constraints

- 0 <= n <= 10^5

## Follow-up

Can you do it in O(n) time in a single pass, without a built-in popcount?

See `test_cases.txt` for the full set of cases and `hints.txt` if you get stuck.
