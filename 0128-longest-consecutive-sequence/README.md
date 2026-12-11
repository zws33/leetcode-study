# 128. Longest Consecutive Sequence

**Difficulty:** Medium · **Pattern:** Graph

Given an unsorted array of integers `nums`, return the length of the longest run of
consecutive integers (such as 4, 5, 6, 7) that all appear in `nums`. The elements may appear in
any order in the array.

Your algorithm must run in O(n) time.

## Signature

```
function longestConsecutive(nums: number[]): number
```

## Examples

**Example 1**

```
Input:
  nums = [100, 4, 200, 1, 3, 2]
Output: 4
```

**Example 2**

```
Input:
  nums = [0, 3, 7, 2, 5, 8, 4, 6, 0, 1]
Output: 9
```

## Constraints

- 0 <= nums.length <= 10^5
- -10^9 <= nums[i] <= 10^9

See `test_cases.txt` for the full set of cases and `hints.txt` if you get stuck.
