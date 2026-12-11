# 417. Pacific Atlantic Water Flow

**Difficulty:** Medium · **Pattern:** Graph

An `m x n` island borders the Pacific Ocean on its top and left edges and the Atlantic Ocean on
its bottom and right edges. `heights[r][c]` is the height of each cell.

Rain water flows from a cell to a neighbouring cell (up/down/left/right) whose height is less
than **or equal to** the current one. Water flows from any edge cell into the adjacent ocean.

Return the coordinates `[r, c]` of every cell from which water can reach **both** oceans.

## Signature

```
function pacificAtlantic(heights: number[][]): number[][]
```

## Examples

**Example 1**

```
Input:
  heights = [[1, 2, 2, 3, 5], [3, 2, 3, 4, 4], [2, 4, 5, 3, 1], [6, 7, 1, 4, 5], [5, 1, 1, 2, 4]]
Output: [[0, 4], [1, 3], [1, 4], [2, 2], [3, 0], [3, 1], [4, 0]]
```

**Example 2**

```
Input:
  heights = [[1]]
Output: [[0, 0]]
```

## Constraints

- 1 <= m, n <= 200
- 0 <= heights[r][c] <= 10^5

See `test_cases.txt` for the full set of cases and `hints.txt` if you get stuck.
