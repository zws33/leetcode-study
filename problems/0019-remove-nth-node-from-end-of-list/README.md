# 19. Remove Nth Node From End of List

**Difficulty:** Medium · **Pattern:** Linked List

Given the `head` of a linked list, remove the `n`-th node from the end and return the head.

## Signature

```
function removeNthFromEnd(head: ListNode | null, n: number): ListNode | null
```

## Examples

**Example 1**

```
Input:
  head = [1, 2, 3, 4, 5]
  n = 2
Output: [1, 2, 3, 5]
```

**Example 2**

```
Input:
  head = [1]
  n = 1
Output: []
```

## Constraints

- 1 <= number of nodes (sz) <= 30
- 0 <= Node.val <= 100
- 1 <= n <= sz

## Follow-up

Can you do it in one pass?

> Linked lists are written as arrays of node values in order, e.g. [1, 2, 3] is 1 -> 2 -> 3 and [] is an empty list.

See `test_cases.txt` for the full set of cases and `hints.txt` if you get stuck.
