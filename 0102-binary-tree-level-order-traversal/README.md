# 102. Binary Tree Level Order Traversal

**Difficulty:** Medium · **Pattern:** Tree

Given the `root` of a binary tree, return the values of its nodes level by level: one array per
level, from top to bottom, each ordered left to right.

## Signature

```
function levelOrder(root: TreeNode | null): number[][]
```

## Examples

**Example 1**

```
Input:
  root = [3, 9, 20, null, null, 15, 7]
Output: [[3], [9, 20], [15, 7]]
```

**Example 2**

```
Input:
  root = [1]
Output: [[1]]
```

## Constraints

- 0 <= number of nodes <= 2000
- -1000 <= Node.val <= 1000

> Binary trees are written in level order with null for a missing child (LeetCode style), e.g. [1, null, 2] is a root 1 with right child 2. Trailing nulls are omitted.

See `test_cases.txt` for the full set of cases and `hints.txt` if you get stuck.
