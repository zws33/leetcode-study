# 73. Set Matrix Zeroes

**Difficulty:** Medium · **Pattern:** Matrix

Given an `m x n` integer `matrix`, if an element is `0`, set its entire row and column to `0`.
Do it **in place**. The test outputs show the matrix after modification.

## Signature

```
function setZeroes(matrix: number[][]): void
```

## Examples

**Example 1**

```
Input:
  matrix = [[1, 1, 1], [1, 0, 1], [1, 1, 1]]
Output: [[1, 0, 1], [0, 0, 0], [1, 0, 1]]
```

**Example 2**

```
Input:
  matrix = [[0, 1, 2, 0], [3, 4, 5, 2], [1, 3, 1, 5]]
Output: [[0, 0, 0, 0], [0, 4, 5, 0], [0, 3, 1, 0]]
```

## Constraints

- 1 <= m, n <= 200
- -2^31 <= matrix[i][j] <= 2^31 - 1

## Follow-up

An O(mn) extra-space solution is straightforward, and O(m + n) is better. Can you use O(1) extra space?

See `test_cases.txt` for the full set of cases and `hints.txt` if you get stuck.
