# 200. Number of Islands

**Difficulty:** Medium · **Pattern:** Graph

Given an `m x n` grid of `"1"` (land) and `"0"` (water), return the number of islands. An island
is a group of land cells connected horizontally or vertically, and the grid is surrounded by
water.

## Signature

```
function numIslands(grid: string[][]): number
```

## Examples

**Example 1**

```
Input:
  grid = [["1", "1", "1", "1", "0"], ["1", "1", "0", "1", "0"], ["1", "1", "0", "0", "0"], ["0", "0", "0", "0", "0"]]
Output: 1
```

**Example 2**

```
Input:
  grid = [["1", "1", "0", "0", "0"], ["1", "1", "0", "0", "0"], ["0", "0", "1", "0", "0"], ["0", "0", "0", "1", "1"]]
Output: 3
```

## Constraints

- 1 <= m, n <= 300
- grid[i][j] is "0" or "1"

See `test_cases.txt` for the full set of cases and `hints.txt` if you get stuck.
