# 235. Lowest Common Ancestor of a Binary Search Tree

**Difficulty:** Medium · **Pattern:** Tree

Given a binary search tree and two of its nodes `p` and `q`, return their lowest common
ancestor: the deepest node that has both `p` and `q` as descendants. A node counts as a
descendant of itself.

In the test cases, `p` and `q` are given as values and the output is the LCA's value. Your
function receives node references.

## Signature

```
function lowestCommonAncestor(root: TreeNode, p: TreeNode, q: TreeNode): TreeNode
```

## Examples

**Example 1**

```
Input:
  root = [6, 2, 8, 0, 4, 7, 9, null, null, 3, 5]
  p = 2
  q = 8
Output: 6
```

**Example 2**

```
Input:
  root = [6, 2, 8, 0, 4, 7, 9, null, null, 3, 5]
  p = 2
  q = 4
Output: 2
```

## Constraints

- 2 <= number of nodes <= 10^5
- Values are unique.
- p != q, and both exist in the tree.

> Binary trees are written in level order with null for a missing child (LeetCode style), e.g. [1, null, 2] is a root 1 with right child 2. Trailing nulls are omitted.

See `test_cases.txt` for the full set of cases and `hints.txt` if you get stuck.
