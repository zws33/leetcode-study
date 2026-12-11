# 105. Construct Binary Tree from Preorder and Inorder Traversal

**Difficulty:** Medium · **Pattern:** Tree

Given two integer arrays `preorder` and `inorder`, the preorder and inorder traversals of the
same binary tree, construct the tree and return its root. All values are unique.

## Signature

```
function buildTree(preorder: number[], inorder: number[]): TreeNode | null
```

## Examples

**Example 1**

```
Input:
  preorder = [3, 9, 20, 15, 7]
  inorder = [9, 3, 15, 20, 7]
Output: [3, 9, 20, null, null, 15, 7]
```

**Example 2**

```
Input:
  preorder = [-1]
  inorder = [-1]
Output: [-1]
```

## Constraints

- 1 <= preorder.length <= 3000
- inorder.length == preorder.length
- Values are unique.
- Both arrays come from the same tree.

> Binary trees are written in level order with null for a missing child (LeetCode style), e.g. [1, null, 2] is a root 1 with right child 2. Trailing nulls are omitted.

See `test_cases.txt` for the full set of cases and `hints.txt` if you get stuck.
