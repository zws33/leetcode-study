# 57. Insert Interval

**Difficulty:** Medium · **Pattern:** Interval

You are given a list of non-overlapping `intervals` sorted by start, and a `newInterval`.
Insert `newInterval` so that the list is still sorted and non-overlapping, merging where
necessary, and return the result.

## Signature

```
function insert(intervals: number[][], newInterval: number[]): number[][]
```

## Examples

**Example 1**

```
Input:
  intervals = [[1, 3], [6, 9]]
  newInterval = [2, 5]
Output: [[1, 5], [6, 9]]
```

**Example 2**

```
Input:
  intervals = [[1, 2], [3, 5], [6, 7], [8, 10], [12, 16]]
  newInterval = [4, 8]
Output: [[1, 2], [3, 10], [12, 16]]
```

## Constraints

- 0 <= intervals.length <= 10^4
- intervals[i] = [start, end] with start <= end
- intervals is sorted by start and non-overlapping.

See `test_cases.txt` for the full set of cases and `hints.txt` if you get stuck.
