# 271. Encode and Decode Strings

**Difficulty:** Medium · **Pattern:** String

Design an algorithm to encode a list of strings into a single string, and to decode that string
back into the original list. The strings may contain **any** character, including whatever
delimiter you might be tempted to use.

Implement `encode(strs): string` and `decode(s): string[]` so that
`decode(encode(strs))` equals `strs`. Don't use serialization helpers such as `JSON.stringify`
or `eval`.


_This is a LeetCode Premium problem._

## Signature

```
function encode(strs: string[]): string
function decode(s: string): string[]
```

## Examples

**Example 1**

```
Input:
  strs = ["lint", "code", "love", "you"]
Output: ["lint", "code", "love", "you"]
```

**Example 2**

```
Input:
  strs = []
Output: []
```

## Constraints

- 0 <= strs.length <= 200
- 0 <= strs[i].length <= 200
- strs[i] may contain any of the 256 ASCII characters.

## Follow-up

Could your approach handle arbitrary Unicode?

See `test_cases.txt` for the full set of cases and `hints.txt` if you get stuck.
