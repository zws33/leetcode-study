# 23. Merge k Sorted Lists

**Difficulty:** Hard · **Pattern:** Linked List

You are given an array of `k` linked lists, each sorted in ascending order. Merge them all into
one sorted linked list and return its head.

## Signature

```
function mergeKLists(lists: Array<ListNode | null>): ListNode | null
```

## Examples

**Example 1**

```
Input:
  lists = [[1, 4, 5], [1, 3, 4], [2, 6]]
Output: [1, 1, 2, 3, 4, 4, 5, 6]
```

**Example 2**

```
Input:
  lists = []
Output: []
```

## Constraints

- 0 <= k <= 10^4
- 0 <= lists[i].length <= 500
- -10^4 <= Node.val <= 10^4
- The total number of nodes is at most 10^4.

> Linked lists are written as arrays of node values in order, e.g. [1, 2, 3] is 1 -> 2 -> 3 and [] is an empty list.

See `test_cases.txt` for the full set of cases and `hints.txt` if you get stuck.
