# 20. Valid Parentheses

**Difficulty:** Easy · **Pattern:** String

Given a string `s` containing only the characters `()[]{}`, return `true` if it is valid. A
string is valid when every opening bracket is closed by the same type of bracket, brackets
close in the correct order, and every closing bracket has a matching opening bracket.

## Signature

```
function isValid(s: string): boolean
```

## Examples

**Example 1**

```
Input:
  s = "()"
Output: true
```

**Example 2**

```
Input:
  s = "()[]{}"
Output: true
```

## Constraints

- 1 <= s.length <= 10^4
- s consists only of '()[]{}'.

See `test_cases.txt` for the full set of cases and `hints.txt` if you get stuck.
