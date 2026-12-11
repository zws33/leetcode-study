# 242. Valid Anagram

**Difficulty:** Easy · **Pattern:** String

Given two strings `s` and `t`, return `true` if `t` is an anagram of `s`, meaning it uses
exactly the same characters the same number of times.

## Signature

```
function isAnagram(s: string, t: string): boolean
```

## Examples

**Example 1**

```
Input:
  s = "anagram"
  t = "nagaram"
Output: true
```

**Example 2**

```
Input:
  s = "rat"
  t = "car"
Output: false
```

## Constraints

- 1 <= s.length, t.length <= 5 * 10^4
- s and t consist of lowercase English letters.

## Follow-up

How would you adapt your solution if the inputs contained Unicode characters?

See `test_cases.txt` for the full set of cases and `hints.txt` if you get stuck.
