# 1143. Longest Common Subsequence

**Difficulty:** Medium · **Pattern:** Dynamic Programming

Given two strings `text1` and `text2`, return the length of their longest common subsequence,
or `0` if they share none. A subsequence keeps the original order but may skip characters.

## Signature

```
function longestCommonSubsequence(text1: string, text2: string): number
```

## Examples

**Example 1**

```
Input:
  text1 = "abcde"
  text2 = "ace"
Output: 3
```

**Example 2**

```
Input:
  text1 = "abc"
  text2 = "abc"
Output: 3
```

## Constraints

- 1 <= text1.length, text2.length <= 1000
- Both strings contain only lowercase English letters.

See `test_cases.txt` for the full set of cases and `hints.txt` if you get stuck.
