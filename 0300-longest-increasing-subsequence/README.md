# 300. Longest Increasing Subsequence

**Difficulty:** Medium · **Pattern:** Dynamic Programming

Given an integer array `nums`, return the length of its longest **strictly** increasing
subsequence. A subsequence keeps the original order but may skip elements.

## Signature

```
function lengthOfLIS(nums: number[]): number
```

## Examples

**Example 1**

```
Input:
  nums = [10, 9, 2, 5, 3, 7, 101, 18]
Output: 4
```

**Example 2**

```
Input:
  nums = [0, 1, 0, 3, 2, 3]
Output: 4
```

## Constraints

- 1 <= nums.length <= 2500
- -10^4 <= nums[i] <= 10^4

## Follow-up

Can you do it in O(n log n) time?

See `test_cases.txt` for the full set of cases and `hints.txt` if you get stuck.
