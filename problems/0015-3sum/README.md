# 15. 3Sum

**Difficulty:** Medium · **Pattern:** Array

Given an integer array `nums`, return every unique triplet `[a, b, c]` of elements at three
distinct indices such that `a + b + c == 0`.

The result must not contain duplicate triplets. Triplets and the values inside them may be in
any order.

## Signature

```
function threeSum(nums: number[]): number[][]
```

## Examples

**Example 1**

```
Input:
  nums = [-1, 0, 1, 2, -1, -4]
Output: [[-1, -1, 2], [-1, 0, 1]]
```

**Example 2**

```
Input:
  nums = [0, 1, 1]
Output: []
```

## Constraints

- 3 <= nums.length <= 3000
- -10^5 <= nums[i] <= 10^5

See `test_cases.txt` for the full set of cases and `hints.txt` if you get stuck.
