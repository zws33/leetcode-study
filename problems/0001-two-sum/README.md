# 1. Two Sum

**Difficulty:** Easy · **Pattern:** Array

Given an array of integers `nums` and an integer `target`, return the indices of the two
numbers that add up to `target`.

Exactly one valid pair exists, and you may not use the same element twice. Return the two
indices in ascending order.

## Signature

```
function twoSum(nums: number[], target: number): number[]
```

## Examples

**Example 1**

```
Input:
  nums = [2, 7, 11, 15]
  target = 9
Output: [0, 1]
```

**Example 2**

```
Input:
  nums = [3, 2, 4]
  target = 6
Output: [1, 2]
```

## Constraints

- 2 <= nums.length <= 10^4
- -10^9 <= nums[i], target <= 10^9
- Exactly one valid answer exists.

## Follow-up

Can you do better than O(n^2) time?

See `test_cases.txt` for the full set of cases and `hints.txt` if you get stuck.
