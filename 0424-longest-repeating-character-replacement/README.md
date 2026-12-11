# 424. Longest Repeating Character Replacement

**Difficulty:** Medium · **Pattern:** String

You are given a string `s` of uppercase English letters and an integer `k`. You may change any
character to any other uppercase letter, at most `k` times in total.

Return the length of the longest substring containing a single repeated letter that you can
produce.

## Signature

```
function characterReplacement(s: string, k: number): number
```

## Examples

**Example 1**

```
Input:
  s = "ABAB"
  k = 2
Output: 4
```

**Example 2**

```
Input:
  s = "AABABBA"
  k = 1
Output: 4
```

## Constraints

- 1 <= s.length <= 10^5
- s contains only uppercase English letters.
- 0 <= k <= s.length

See `test_cases.txt` for the full set of cases and `hints.txt` if you get stuck.
