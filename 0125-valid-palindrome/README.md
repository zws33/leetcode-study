# 125. Valid Palindrome

**Difficulty:** Easy · **Pattern:** String

A phrase is a palindrome if, after converting uppercase letters to lowercase and removing every
non-alphanumeric character, it reads the same forwards and backwards.

Given a string `s`, return `true` if it is a palindrome.

## Signature

```
function isPalindrome(s: string): boolean
```

## Examples

**Example 1**

```
Input:
  s = "A man, a plan, a canal: Panama"
Output: true
```

**Example 2**

```
Input:
  s = "race a car"
Output: false
```

## Constraints

- 1 <= s.length <= 2 * 10^5
- s consists of printable ASCII characters.

See `test_cases.txt` for the full set of cases and `hints.txt` if you get stuck.
