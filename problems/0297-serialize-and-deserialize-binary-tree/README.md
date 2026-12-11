# 297. Serialize and Deserialize Binary Tree

**Difficulty:** Hard · **Pattern:** Tree

Design an algorithm to serialize a binary tree to a string and deserialize that string back to
the original tree. The format is up to you. The only requirement is that
`deserialize(serialize(root))` reproduces the same tree structure and values.

## Signature

```
function serialize(root: TreeNode | null): string
function deserialize(data: string): TreeNode | null
```

## Examples

**Example 1**

```
Input:
  root = [1, 2, 3, null, null, 4, 5]
Output: [1, 2, 3, null, null, 4, 5]
```

**Example 2**

```
Input:
  root = []
Output: []
```

## Constraints

- 0 <= number of nodes <= 10^4
- -1000 <= Node.val <= 1000

> Binary trees are written in level order with null for a missing child (LeetCode style), e.g. [1, null, 2] is a root 1 with right child 2. Trailing nulls are omitted.

See `test_cases.txt` for the full set of cases and `hints.txt` if you get stuck.
