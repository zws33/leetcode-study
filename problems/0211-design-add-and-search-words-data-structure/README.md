# 211. Design Add and Search Words Data Structure

**Difficulty:** Medium · **Pattern:** Tree

Implement a `WordDictionary` class:

- `WordDictionary()` initializes the object.
- `addWord(word)` adds `word` to the dictionary.
- `search(word)` returns `true` if some added word matches `word`. In `word`, the character `.`
  matches any single letter.

## Signature

```
class WordDictionary {
  constructor()
  addWord(word: string): void
  search(word: string): boolean
}
```

## Examples

**Example 1**

```
Input:
  operations = ["WordDictionary", "addWord", "addWord", "addWord", "search", "search", "search", "search"]
  arguments = [[], ["bad"], ["dad"], ["mad"], ["pad"], ["bad"], [".ad"], ["b.."]]
Output: [null, null, null, null, false, true, true, true]
```

**Example 2**

```
Input:
  operations = ["WordDictionary", "addWord", "search", "search"]
  arguments = [[], ["a"], ["."], [".."]]
Output: [null, null, true, false]
```

## Constraints

- 1 <= word.length <= 25
- Added words are lowercase letters. Searched words may also contain '.'.
- A search contains at most 2 dots.
- At most 10^4 calls in total.

> Design problems are written as two parallel arrays: `operations` holds the method names (the first one is the constructor) and `arguments` holds each call's arguments. `Output` holds each call's return value, with null for the constructor and void methods.

See `test_cases.txt` for the full set of cases and `hints.txt` if you get stuck.
