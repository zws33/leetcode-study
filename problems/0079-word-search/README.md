# 79. Word Search

**Difficulty:** Medium · **Pattern:** Matrix

Given an `m x n` grid of characters `board` and a string `word`, return `true` if `word` can be
spelled from sequentially adjacent cells (horizontal or vertical neighbours). The same cell may
not be used more than once in a word.

## Signature

```
function exist(board: string[][], word: string): boolean
```

## Examples

**Example 1**

```
Input:
  board = [["A", "B", "C", "E"], ["S", "F", "C", "S"], ["A", "D", "E", "E"]]
  word = "ABCCED"
Output: true
```

**Example 2**

```
Input:
  board = [["A", "B", "C", "E"], ["S", "F", "C", "S"], ["A", "D", "E", "E"]]
  word = "SEE"
Output: true
```

## Constraints

- 1 <= m, n <= 6
- 1 <= word.length <= 15
- board and word contain only English letters.

## Follow-up

Could search pruning make this faster on larger boards?

See `test_cases.txt` for the full set of cases and `hints.txt` if you get stuck.
