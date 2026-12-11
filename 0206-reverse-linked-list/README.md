# 206. Reverse Linked List

**Difficulty:** Easy · **Pattern:** Linked List

Given the `head` of a singly linked list, reverse the list and return the new head.

## Signature

```
class ListNode { val: number; next: ListNode | null }
function reverseList(head: ListNode | null): ListNode | null
```

## Examples

**Example 1**

```
Input:
  head = [1, 2, 3, 4, 5]
Output: [5, 4, 3, 2, 1]
```

**Example 2**

```
Input:
  head = [1, 2]
Output: [2, 1]
```

## Constraints

- 0 <= number of nodes <= 5000
- -5000 <= Node.val <= 5000

## Follow-up

Can you solve it both iteratively and recursively?

> Linked lists are written as arrays of node values in order, e.g. [1, 2, 3] is 1 -> 2 -> 3 and [] is an empty list.

See `test_cases.txt` for the full set of cases and `hints.txt` if you get stuck.
