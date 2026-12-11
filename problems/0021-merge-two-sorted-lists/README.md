# 21. Merge Two Sorted Lists

**Difficulty:** Easy · **Pattern:** Linked List

You are given the heads of two sorted linked lists, `list1` and `list2`. Merge them into one
sorted list by splicing together their nodes, and return its head.

## Signature

```
function mergeTwoLists(list1: ListNode | null, list2: ListNode | null): ListNode | null
```

## Examples

**Example 1**

```
Input:
  list1 = [1, 2, 4]
  list2 = [1, 3, 4]
Output: [1, 1, 2, 3, 4, 4]
```

**Example 2**

```
Input:
  list1 = []
  list2 = []
Output: []
```

## Constraints

- 0 <= number of nodes in each list <= 50
- -100 <= Node.val <= 100
- Both lists are sorted in non-decreasing order.

> Linked lists are written as arrays of node values in order, e.g. [1, 2, 3] is 1 -> 2 -> 3 and [] is an empty list.

See `test_cases.txt` for the full set of cases and `hints.txt` if you get stuck.
