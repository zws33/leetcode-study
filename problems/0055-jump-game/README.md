# 55. Jump Game

**Difficulty:** Medium · **Pattern:** Dynamic Programming

You start at index 0 of the integer array `nums`. Each element is the maximum jump length from
that position. Return `true` if you can reach the last index, otherwise `false`.

## Signature

```
function canJump(nums: number[]): boolean
```

## Examples

**Example 1**

```
Input:
  nums = [2, 3, 1, 1, 4]
Output: true
```

**Example 2**

```
Input:
  nums = [3, 2, 1, 0, 4]
Output: false
```

## Constraints

- 1 <= nums.length <= 10^4
- 0 <= nums[i] <= 10^5

See `test_cases.txt` for the full set of cases and `hints.txt` if you get stuck.
