# 377. Combination Sum IV

**Difficulty:** Medium · **Pattern:** Dynamic Programming

Given an array of **distinct** positive integers `nums` and an integer `target`, return the
number of ordered sequences of elements from `nums` (with repetition allowed) that sum to
`target`. Sequences with the same numbers in a different order count separately.

The answer fits in a 32-bit integer.

## Signature

```
function combinationSum4(nums: number[], target: number): number
```

## Examples

**Example 1**

```
Input:
  nums = [1, 2, 3]
  target = 4
Output: 7
```

**Example 2**

```
Input:
  nums = [9]
  target = 3
Output: 0
```

## Constraints

- 1 <= nums.length <= 200
- 1 <= nums[i] <= 1000
- All values are unique.
- 1 <= target <= 1000

## Follow-up

What would change if negative numbers were allowed?

See `test_cases.txt` for the full set of cases and `hints.txt` if you get stuck.
