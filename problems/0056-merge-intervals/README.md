# 56. Merge Intervals

**Difficulty:** Medium · **Pattern:** Interval

Given an array of `intervals` where `intervals[i] = [start, end]`, merge every overlapping
interval and return the resulting non-overlapping intervals, sorted by start. Intervals that
touch, such as `[1,4]` and `[4,5]`, count as overlapping.

## Signature

```
function merge(intervals: number[][]): number[][]
```

## Examples

**Example 1**

```
Input:
  intervals = [[1, 3], [2, 6], [8, 10], [15, 18]]
Output: [[1, 6], [8, 10], [15, 18]]
```

**Example 2**

```
Input:
  intervals = [[1, 4], [4, 5]]
Output: [[1, 5]]
```

## Constraints

- 1 <= intervals.length <= 10^4
- 0 <= start <= end <= 10^4

See `test_cases.txt` for the full set of cases and `hints.txt` if you get stuck.
