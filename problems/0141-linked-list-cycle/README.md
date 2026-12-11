# 141. Linked List Cycle

**Difficulty:** Easy · **Pattern:** Linked List

Given the `head` of a linked list, return `true` if the list contains a cycle, meaning some node
can be reached again by following `next` pointers.

In the test cases, `pos` is the index of the node that the tail's `next` points to (`-1` means
no cycle). `pos` is only used to **build** the input. Your function receives only `head`.

## Signature

```
function hasCycle(head: ListNode | null): boolean
```

## Examples

**Example 1**

```
Input:
  head = [3, 2, 0, -4]
  pos = 1
Output: true
```

**Example 2**

```
Input:
  head = [1, 2]
  pos = 0
Output: true
```

## Constraints

- 0 <= number of nodes <= 10^4
- -10^5 <= Node.val <= 10^5
- pos is -1 or a valid index.

## Follow-up

Can you solve it using O(1) memory?

> Linked lists are written as arrays of node values in order, e.g. [1, 2, 3] is 1 -> 2 -> 3 and [] is an empty list.

See `test_cases.txt` for the full set of cases and `hints.txt` if you get stuck.
