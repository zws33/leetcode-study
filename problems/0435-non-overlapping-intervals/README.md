# 435. Non-overlapping Intervals

**Difficulty:** Medium · **Pattern:** Interval

Given an array of `intervals`, return the minimum number of intervals to remove so that the
rest do not overlap. Intervals that only touch, such as `[1,2]` and `[2,3]`, do **not**
overlap.

## Signature

```
function eraseOverlapIntervals(intervals: number[][]): number
```

## Examples

**Example 1**

```
Input:
  intervals = [[1, 2], [2, 3], [3, 4], [1, 3]]
Output: 1
```

**Example 2**

```
Input:
  intervals = [[1, 2], [1, 2], [1, 2]]
Output: 2
```

## Constraints

- 1 <= intervals.length <= 10^5
- -5 * 10^4 <= start < end <= 5 * 10^4

See `test_cases.txt` for the full set of cases and `hints.txt` if you get stuck.
