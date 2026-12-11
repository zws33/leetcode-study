# 100. Same Tree

**Difficulty:** Easy · **Pattern:** Tree

Given the roots of two binary trees `p` and `q`, return `true` if they are structurally
identical and their corresponding nodes have equal values.

## Signature

```
function isSameTree(p: TreeNode | null, q: TreeNode | null): boolean
```

## Examples

**Example 1**

```
Input:
  p = [1, 2, 3]
  q = [1, 2, 3]
Output: true
```

**Example 2**

```
Input:
  p = [1, 2]
  q = [1, null, 2]
Output: false
```

## Constraints

- 0 <= number of nodes in each tree <= 100
- -10^4 <= Node.val <= 10^4

> Binary trees are written in level order with null for a missing child (LeetCode style), e.g. [1, null, 2] is a root 1 with right child 2. Trailing nulls are omitted.

See `test_cases.txt` for the full set of cases and `hints.txt` if you get stuck.
