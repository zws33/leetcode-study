# 238. Product of Array Except Self

**Difficulty:** Medium · **Pattern:** Array

Given an integer array `nums`, return an array `answer` where `answer[i]` is the product of every
element of `nums` except `nums[i]`.

Your algorithm must run in O(n) time and **must not use division**. Every prefix and suffix
product fits in a 32-bit integer.

## Signature

```
function productExceptSelf(nums: number[]): number[]
```

## Examples

**Example 1**

```
Input:
  nums = [1, 2, 3, 4]
Output: [24, 12, 8, 6]
```

**Example 2**

```
Input:
  nums = [-1, 1, 0, -3, 3]
Output: [0, 0, 9, 0, 0]
```

## Constraints

- 2 <= nums.length <= 10^5
- -30 <= nums[i] <= 30

## Follow-up

Can you solve it with O(1) extra space? The output array does not count as extra space.

See `test_cases.txt` for the full set of cases and `hints.txt` if you get stuck.
