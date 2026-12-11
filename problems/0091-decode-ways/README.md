# 91. Decode Ways

**Difficulty:** Medium · **Pattern:** Dynamic Programming

Letters are encoded as numbers: `'A' -> "1"`, `'B' -> "2"`, ..., `'Z' -> "26"`. Given a string
`s` of digits, return the number of ways to decode it. A group with a leading zero, such as
`"06"`, is invalid. If the string cannot be decoded, return `0`.

## Signature

```
function numDecodings(s: string): number
```

## Examples

**Example 1**

```
Input:
  s = "12"
Output: 2
```

**Example 2**

```
Input:
  s = "226"
Output: 3
```

## Constraints

- 1 <= s.length <= 100
- s contains only digits and may contain leading zeros.

See `test_cases.txt` for the full set of cases and `hints.txt` if you get stuck.
