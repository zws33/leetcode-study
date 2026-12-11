# 347. Top K Frequent Elements

**Difficulty:** Medium · **Pattern:** Heap

Given an integer array `nums` and an integer `k`, return the `k` most frequent elements, in any
order. The answer is guaranteed to be unique.

## Signature

```
function topKFrequent(nums: number[], k: number): number[]
```

## Examples

**Example 1**

```
Input:
  nums = [1, 1, 1, 2, 2, 3]
  k = 2
Output: [1, 2]
```

**Example 2**

```
Input:
  nums = [1]
  k = 1
Output: [1]
```

## Constraints

- 1 <= nums.length <= 10^5
- 1 <= k <= number of distinct elements
- The answer is unique.

## Follow-up

Your algorithm should be better than O(n log n).

See `test_cases.txt` for the full set of cases and `hints.txt` if you get stuck.
