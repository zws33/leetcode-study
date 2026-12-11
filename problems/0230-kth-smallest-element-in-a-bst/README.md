# 230. Kth Smallest Element in a BST

**Difficulty:** Medium · **Pattern:** Tree

Given the `root` of a binary search tree and an integer `k`, return the `k`-th smallest value
in the tree (1-indexed).

## Signature

```
function kthSmallest(root: TreeNode | null, k: number): number
```

## Examples

**Example 1**

```
Input:
  root = [3, 1, 4, null, 2]
  k = 1
Output: 1
```

**Example 2**

```
Input:
  root = [5, 3, 6, 2, 4, null, null, 1]
  k = 3
Output: 3
```

## Constraints

- 1 <= k <= n <= 10^4
- 0 <= Node.val <= 10^4

## Follow-up

If the BST is modified often (inserts and deletes) and you need kth-smallest queries frequently, how would you optimize?

> Binary trees are written in level order with null for a missing child (LeetCode style), e.g. [1, null, 2] is a root 1 with right child 2. Trailing nulls are omitted.

See `test_cases.txt` for the full set of cases and `hints.txt` if you get stuck.
