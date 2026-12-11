# 212. Word Search II

**Difficulty:** Hard · **Pattern:** Tree

Given an `m x n` `board` of characters and a list of strings `words`, return every word that can
be spelled from sequentially adjacent cells (horizontal or vertical neighbours). The same cell
may not be used more than once in a single word. Return the words in any order.

## Signature

```
function findWords(board: string[][], words: string[]): string[]
```

## Examples

**Example 1**

```
Input:
  board = [["o", "a", "a", "n"], ["e", "t", "a", "e"], ["i", "h", "k", "r"], ["i", "f", "l", "v"]]
  words = ["oath", "pea", "eat", "rain"]
Output: ["oath", "eat"]
```

**Example 2**

```
Input:
  board = [["a", "b"], ["c", "d"]]
  words = ["abcb"]
Output: []
```

## Constraints

- 1 <= m, n <= 12
- 1 <= words.length <= 3 * 10^4
- 1 <= words[i].length <= 10
- Lowercase letters only; all words are unique.

See `test_cases.txt` for the full set of cases and `hints.txt` if you get stuck.
