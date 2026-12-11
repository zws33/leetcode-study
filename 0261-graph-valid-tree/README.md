# 261. Graph Valid Tree

**Difficulty:** Medium · **Pattern:** Graph

You are given `n` nodes labelled `0` to `n - 1` and a list of undirected `edges`. Return `true`
if these edges form a valid tree, otherwise `false`.


_This is a LeetCode Premium problem._

## Signature

```
function validTree(n: number, edges: number[][]): boolean
```

## Examples

**Example 1**

```
Input:
  n = 5
  edges = [[0, 1], [0, 2], [0, 3], [1, 4]]
Output: true
```

**Example 2**

```
Input:
  n = 5
  edges = [[0, 1], [1, 2], [2, 3], [1, 3], [1, 4]]
Output: false
```

## Constraints

- 1 <= n <= 2000
- 0 <= edges.length <= 5000
- No self-loops or repeated edges.

See `test_cases.txt` for the full set of cases and `hints.txt` if you get stuck.
