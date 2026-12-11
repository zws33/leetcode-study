# 323. Number of Connected Components in an Undirected Graph

**Difficulty:** Medium · **Pattern:** Graph

You are given `n` nodes labelled `0` to `n - 1` and a list of undirected `edges`. Return the
number of connected components in the graph.


_This is a LeetCode Premium problem._

## Signature

```
function countComponents(n: number, edges: number[][]): number
```

## Examples

**Example 1**

```
Input:
  n = 5
  edges = [[0, 1], [1, 2], [3, 4]]
Output: 2
```

**Example 2**

```
Input:
  n = 5
  edges = [[0, 1], [1, 2], [2, 3], [3, 4]]
Output: 1
```

## Constraints

- 1 <= n <= 2000
- 1 <= edges.length <= 5000
- No repeated edges.

See `test_cases.txt` for the full set of cases and `hints.txt` if you get stuck.
