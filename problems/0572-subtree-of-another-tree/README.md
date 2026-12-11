# 572. Subtree of Another Tree

**Difficulty:** Easy · **Pattern:** Tree

Given the roots of two binary trees `root` and `subRoot`, return `true` if `root` contains a
subtree with the same structure and values as `subRoot`. The subtree must consist of a node of
`root` together with **all** of its descendants.

## Signature

```
function isSubtree(root: TreeNode | null, subRoot: TreeNode | null): boolean
```

## Examples

**Example 1**

```
Input:
  root = [3, 4, 5, 1, 2]
  subRoot = [4, 1, 2]
Output: true
```

**Example 2**

```
Input:
  root = [3, 4, 5, 1, 2, null, null, null, null, 0]
  subRoot = [4, 1, 2]
Output: false
```

## Constraints

- 1 <= number of nodes in root <= 2000
- 1 <= number of nodes in subRoot <= 1000
- -10^4 <= Node.val <= 10^4

> Binary trees are written in level order with null for a missing child (LeetCode style), e.g. [1, null, 2] is a root 1 with right child 2. Trailing nulls are omitted.

See `test_cases.txt` for the full set of cases and `hints.txt` if you get stuck.
