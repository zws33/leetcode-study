# 253. Meeting Rooms II

**Difficulty:** Medium · **Pattern:** Interval

Given an array of meeting time `intervals`, return the minimum number of conference rooms needed
to hold every meeting. A room freed at time `t` can host a meeting starting at `t`.


_This is a LeetCode Premium problem._

## Signature

```
function minMeetingRooms(intervals: number[][]): number
```

## Examples

**Example 1**

```
Input:
  intervals = [[0, 30], [5, 10], [15, 20]]
Output: 2
```

**Example 2**

```
Input:
  intervals = [[7, 10], [2, 4]]
Output: 1
```

## Constraints

- 1 <= intervals.length <= 10^4
- 0 <= start < end <= 10^6

See `test_cases.txt` for the full set of cases and `hints.txt` if you get stuck.
