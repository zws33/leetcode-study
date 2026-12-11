# 268. Missing Number

**Difficulty:** Easy · **Pattern:** Binary

Given an array `nums` containing `n` distinct numbers taken from the range `[0, n]`, return the
one number in that range that is missing from the array.

## Signature

```
function missingNumber(nums: number[]): number
```

## Examples

**Example 1**

```
Input:
  nums = [3, 0, 1]
Output: 2
```

**Example 2**

```
Input:
  nums = [0, 1]
Output: 2
```

## Constraints

- 1 <= nums.length <= 10^4
- 0 <= nums[i] <= n
- All values are unique.

## Follow-up

Can you do it with O(1) extra space and O(n) time?

See `test_cases.txt` for the full set of cases and `hints.txt` if you get stuck.
