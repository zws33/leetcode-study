# 213. House Robber II

**Difficulty:** Medium · **Pattern:** Dynamic Programming

Same as House Robber, except the houses are arranged in a **circle**: the first and last houses
are adjacent. Return the maximum amount you can rob without robbing two adjacent houses.

## Signature

```
function rob(nums: number[]): number
```

## Examples

**Example 1**

```
Input:
  nums = [2, 3, 2]
Output: 3
```

**Example 2**

```
Input:
  nums = [1, 2, 3, 1]
Output: 4
```

## Constraints

- 1 <= nums.length <= 100
- 0 <= nums[i] <= 1000

See `test_cases.txt` for the full set of cases and `hints.txt` if you get stuck.
