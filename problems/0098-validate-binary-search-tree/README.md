# 98. Validate Binary Search Tree

**Difficulty:** Medium · **Pattern:** Tree

Given the `root` of a binary tree, return `true` if it is a valid binary search tree: every node
in a node's left subtree is strictly less than the node, every node in its right subtree is
strictly greater, and both subtrees are themselves valid BSTs.

## Signature

```
function isValidBST(root: TreeNode | null): boolean
```

## Examples

**Example 1**

```
Input:
  root = [2, 1, 3]
Output: true
```

**Example 2**

```
Input:
  root = [5, 1, 4, null, null, 3, 6]
Output: false
```

## Constraints

- 1 <= number of nodes <= 10^4
- -2^31 <= Node.val <= 2^31 - 1

> Binary trees are written in level order with null for a missing child (LeetCode style), e.g. [1, null, 2] is a root 1 with right child 2. Trailing nulls are omitted.

See `test_cases.txt` for the full set of cases and `hints.txt` if you get stuck.
