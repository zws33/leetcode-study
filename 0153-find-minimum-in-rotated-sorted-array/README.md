# 153. Find Minimum in Rotated Sorted Array

**Difficulty:** Medium · **Pattern:** Array

An array of **unique** integers sorted in ascending order has been rotated between 1 and n
times. For example, `[0,1,2,4,5,6,7]` might become `[4,5,6,7,0,1,2]`.

Given the rotated array `nums`, return its minimum element. Your algorithm must run in
O(log n) time.

## Signature

```
function findMin(nums: number[]): number
```

## Examples

**Example 1**

```
Input:
  nums = [3, 4, 5, 1, 2]
Output: 1
```

**Example 2**

```
Input:
  nums = [4, 5, 6, 7, 0, 1, 2]
Output: 0
```

## Constraints

- 1 <= nums.length <= 5000
- -5000 <= nums[i] <= 5000
- All values are unique.

See `test_cases.txt` for the full set of cases and `hints.txt` if you get stuck.
