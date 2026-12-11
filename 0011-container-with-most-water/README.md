# 11. Container With Most Water

**Difficulty:** Medium · **Pattern:** Array

You are given an integer array `height` of length n. Picture n vertical lines, where line `i`
runs from `(i, 0)` to `(i, height[i])`.

Choose two lines that, together with the x-axis, form a container, and return the largest
amount of water such a container can hold. The container cannot be tilted.

## Signature

```
function maxArea(height: number[]): number
```

## Examples

**Example 1**

```
Input:
  height = [1, 8, 6, 2, 5, 4, 8, 3, 7]
Output: 49
```

**Example 2**

```
Input:
  height = [1, 1]
Output: 1
```

## Constraints

- 2 <= height.length <= 10^5
- 0 <= height[i] <= 10^4

See `test_cases.txt` for the full set of cases and `hints.txt` if you get stuck.
