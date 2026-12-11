# 226. Invert Binary Tree

**Difficulty:** Easy · **Pattern:** Tree

Given the `root` of a binary tree, mirror it (swap the left and right children of every node)
and return its root.

## Signature

```
function invertTree(root: TreeNode | null): TreeNode | null
```

## Examples

**Example 1**

```
Input:
  root = [4, 2, 7, 1, 3, 6, 9]
Output: [4, 7, 2, 9, 6, 3, 1]
```

**Example 2**

```
Input:
  root = [2, 1, 3]
Output: [2, 3, 1]
```

## Constraints

- 0 <= number of nodes <= 100
- -100 <= Node.val <= 100

> Binary trees are written in level order with null for a missing child (LeetCode style), e.g. [1, null, 2] is a root 1 with right child 2. Trailing nulls are omitted.

See `test_cases.txt` for the full set of cases and `hints.txt` if you get stuck.
