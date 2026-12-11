# 143. Reorder List

**Difficulty:** Medium · **Pattern:** Linked List

Given the head of a singly linked list `L0 -> L1 -> ... -> Ln-1 -> Ln`, reorder it **in place**
to `L0 -> Ln -> L1 -> Ln-1 -> L2 -> Ln-2 -> ...`.

Move the nodes themselves; don't change their values. The function returns nothing. The test
outputs show the list after reordering.

## Signature

```
function reorderList(head: ListNode | null): void
```

## Examples

**Example 1**

```
Input:
  head = [1, 2, 3, 4]
Output: [1, 4, 2, 3]
```

**Example 2**

```
Input:
  head = [1, 2, 3, 4, 5]
Output: [1, 5, 2, 4, 3]
```

## Constraints

- 1 <= number of nodes <= 5 * 10^4
- 1 <= Node.val <= 1000

> Linked lists are written as arrays of node values in order, e.g. [1, 2, 3] is 1 -> 2 -> 3 and [] is an empty list.

See `test_cases.txt` for the full set of cases and `hints.txt` if you get stuck.
