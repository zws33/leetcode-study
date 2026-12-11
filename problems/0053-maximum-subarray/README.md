# 53. Maximum Subarray

**Difficulty:** Medium · **Pattern:** Array

Given an integer array `nums`, find the contiguous non-empty subarray with the largest sum and
return that sum.

## Signature

```
function maxSubArray(nums: number[]): number
```

## Examples

**Example 1**

```
Input:
  nums = [-2, 1, -3, 4, -1, 2, 1, -5, 4]
Output: 6
```

**Example 2**

```
Input:
  nums = [1]
Output: 1
```

## Constraints

- 1 <= nums.length <= 10^5
- -10^4 <= nums[i] <= 10^4

## Follow-up

Once you have the O(n) solution, try a divide-and-conquer version.

See `test_cases.txt` for the full set of cases and `hints.txt` if you get stuck.
