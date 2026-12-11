# 208. Implement Trie (Prefix Tree)

**Difficulty:** Medium · **Pattern:** Tree

Implement a `Trie` class:

- `Trie()` initializes the object.
- `insert(word)` inserts the string `word`.
- `search(word)` returns `true` if `word` was inserted before.
- `startsWith(prefix)` returns `true` if any inserted word starts with `prefix`.

## Signature

```
class Trie {
  constructor()
  insert(word: string): void
  search(word: string): boolean
  startsWith(prefix: string): boolean
}
```

## Examples

**Example 1**

```
Input:
  operations = ["Trie", "insert", "search", "search", "startsWith", "insert", "search"]
  arguments = [[], ["apple"], ["apple"], ["app"], ["app"], ["app"], ["app"]]
Output: [null, null, true, false, true, null, true]
```

**Example 2**

```
Input:
  operations = ["Trie", "insert", "startsWith", "search"]
  arguments = [[], ["a"], ["ab"], ["a"]]
Output: [null, null, false, true]
```

## Constraints

- 1 <= word.length, prefix.length <= 2000
- Lowercase English letters only.
- At most 3 * 10^4 calls in total.

> Design problems are written as two parallel arrays: `operations` holds the method names (the first one is the constructor) and `arguments` holds each call's arguments. `Output` holds each call's return value, with null for the constructor and void methods.

See `test_cases.txt` for the full set of cases and `hints.txt` if you get stuck.
