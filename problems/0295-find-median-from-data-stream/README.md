# 295. Find Median from Data Stream

**Difficulty:** Hard · **Pattern:** Heap

Implement a `MedianFinder` class:

- `MedianFinder()` initializes the object.
- `addNum(num)` adds an integer from the data stream.
- `findMedian()` returns the median of all elements so far. With an even count, the median is
  the mean of the two middle values. Answers within `10^-5` of the true value are accepted.

## Signature

```
class MedianFinder {
  constructor()
  addNum(num: number): void
  findMedian(): number
}
```

## Examples

**Example 1**

```
Input:
  operations = ["MedianFinder", "addNum", "addNum", "findMedian", "addNum", "findMedian"]
  arguments = [[], [1], [2], [], [3], []]
Output: [null, null, null, 1.5, null, 2.0]
```

**Example 2**

```
Input:
  operations = ["MedianFinder", "addNum", "findMedian"]
  arguments = [[], [5], []]
Output: [null, null, 5.0]
```

## Constraints

- -10^5 <= num <= 10^5
- findMedian is called only after at least one addNum
- At most 5 * 10^4 calls in total.

## Follow-up

If every number were in [0, 100], how would you optimize? What if 99% of them were?

> Design problems are written as two parallel arrays: `operations` holds the method names (the first one is the constructor) and `arguments` holds each call's arguments. `Output` holds each call's return value, with null for the constructor and void methods.

See `test_cases.txt` for the full set of cases and `hints.txt` if you get stuck.
