# 33. Search in Rotated Sorted Array

**Difficulty:** Medium · **Pattern:** Array

An array of **distinct** integers sorted in ascending order may have been rotated at an unknown
pivot. For example, `[0,1,2,4,5,6,7]` might become `[4,5,6,7,0,1,2]`.

Given the array `nums` and an integer `target`, return the index of `target`, or `-1` if it is
not present. Your algorithm must run in O(log n) time.

## Signature

```
function search(nums: number[], target: number): number
```

## Examples

**Example 1**

```
Input:
  nums = [4, 5, 6, 7, 0, 1, 2]
  target = 0
Output: 4
```

**Example 2**

```
Input:
  nums = [4, 5, 6, 7, 0, 1, 2]
  target = 3
Output: -1
```

## Constraints

- 1 <= nums.length <= 5000
- -10^4 <= nums[i], target <= 10^4
- All values are distinct.

See `test_cases.txt` for the full set of cases and `hints.txt` if you get stuck.
