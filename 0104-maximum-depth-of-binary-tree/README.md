# 104. Maximum Depth of Binary Tree

**Difficulty:** Easy · **Pattern:** Tree

Given the `root` of a binary tree, return its maximum depth: the number of nodes on the longest
path from the root down to a leaf.

## Signature

```
class TreeNode { val: number; left: TreeNode | null; right: TreeNode | null }
function maxDepth(root: TreeNode | null): number
```

## Examples

**Example 1**

```
Input:
  root = [3, 9, 20, null, null, 15, 7]
Output: 3
```

**Example 2**

```
Input:
  root = [1, null, 2]
Output: 2
```

## Constraints

- 0 <= number of nodes <= 10^4
- -100 <= Node.val <= 100

> Binary trees are written in level order with null for a missing child (LeetCode style), e.g. [1, null, 2] is a root 1 with right child 2. Trailing nulls are omitted.

See `test_cases.txt` for the full set of cases and `hints.txt` if you get stuck.
