# 76. Minimum Window Substring

**Difficulty:** Hard · **Pattern:** String

Given strings `s` and `t`, return the shortest substring of `s` that contains every character of
`t`, including duplicates. If no such substring exists, return `""`. The answer is guaranteed to
be unique.

## Signature

```
function minWindow(s: string, t: string): string
```

## Examples

**Example 1**

```
Input:
  s = "ADOBECODEBANC"
  t = "ABC"
Output: "BANC"
```

**Example 2**

```
Input:
  s = "a"
  t = "a"
Output: "a"
```

## Constraints

- 1 <= s.length, t.length <= 10^5
- s and t contain uppercase and lowercase English letters.

## Follow-up

Can you do it in O(m + n) time?

See `test_cases.txt` for the full set of cases and `hints.txt` if you get stuck.
