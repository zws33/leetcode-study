# 49. Group Anagrams

**Difficulty:** Medium · **Pattern:** String

Given an array of strings `strs`, group the anagrams together. You may return the groups, and
the strings within each group, in any order.

## Signature

```
function groupAnagrams(strs: string[]): string[][]
```

## Examples

**Example 1**

```
Input:
  strs = ["eat", "tea", "tan", "ate", "nat", "bat"]
Output: [["bat"], ["nat", "tan"], ["ate", "eat", "tea"]]
```

**Example 2**

```
Input:
  strs = [""]
Output: [[""]]
```

## Constraints

- 1 <= strs.length <= 10^4
- 0 <= strs[i].length <= 100
- strs[i] consists of lowercase English letters.

See `test_cases.txt` for the full set of cases and `hints.txt` if you get stuck.
