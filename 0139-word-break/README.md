# 139. Word Break

**Difficulty:** Medium · **Pattern:** Dynamic Programming

Given a string `s` and a list of strings `wordDict`, return `true` if `s` can be split into a
sequence of one or more dictionary words. A word may be reused any number of times.

## Signature

```
function wordBreak(s: string, wordDict: string[]): boolean
```

## Examples

**Example 1**

```
Input:
  s = "leetcode"
  wordDict = ["leet", "code"]
Output: true
```

**Example 2**

```
Input:
  s = "applepenapple"
  wordDict = ["apple", "pen"]
Output: true
```

## Constraints

- 1 <= s.length <= 300
- 1 <= wordDict.length <= 1000
- 1 <= wordDict[i].length <= 20
- All dictionary words are unique and lowercase.

See `test_cases.txt` for the full set of cases and `hints.txt` if you get stuck.
