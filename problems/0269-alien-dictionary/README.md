# 269. Alien Dictionary

**Difficulty:** Hard · **Pattern:** Graph

An alien language uses lowercase English letters, but in an unknown order. You are given a list
of `words` that is claimed to be sorted lexicographically by that language's rules.

Return a string of the unique letters in the words, ordered by the alien alphabet. If the
ordering is invalid (contradictory, or a word appears before its own prefix), return `""`. If
several orders are valid, return any of them.


_This is a LeetCode Premium problem._

## Signature

```
function alienOrder(words: string[]): string
```

## Examples

**Example 1**

```
Input:
  words = ["wrt", "wrf", "er", "ett", "rftt"]
Output: "wertf"
```

**Example 2**

```
Input:
  words = ["z", "x"]
Output: "zx"
```

## Constraints

- 1 <= words.length <= 100
- 1 <= words[i].length <= 100
- words[i] contains only lowercase English letters.

See `test_cases.txt` for the full set of cases and `hints.txt` if you get stuck.
