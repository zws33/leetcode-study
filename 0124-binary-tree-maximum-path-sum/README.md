# 124. Binary Tree Maximum Path Sum

**Difficulty:** Hard · **Pattern:** Tree

A path in a binary tree is a sequence of nodes where each adjacent pair is joined by an edge,
and no node appears more than once. A path doesn't have to pass through the root, and it
contains at least one node.

Given the `root`, return the maximum sum of node values over all paths.

## Signature

```
function maxPathSum(root: TreeNode | null): number
```

## Examples

**Example 1**

```
Input:
  root = [1, 2, 3]
Output: 6
```

**Example 2**

```
Input:
  root = [-10, 9, 20, null, null, 15, 7]
Output: 42
```

## Constraints

- 1 <= number of nodes <= 3 * 10^4
- -1000 <= Node.val <= 1000

> Binary trees are written in level order with null for a missing child (LeetCode style), e.g. [1, null, 2] is a root 1 with right child 2. Trailing nulls are omitted.

See `test_cases.txt` for the full set of cases and `hints.txt` if you get stuck.
