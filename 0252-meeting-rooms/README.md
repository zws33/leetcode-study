# 252. Meeting Rooms

**Difficulty:** Easy · **Pattern:** Interval

Given an array of meeting time `intervals` where `intervals[i] = [start, end]`, return `true`
if one person could attend every meeting. A meeting ending at time `t` does not conflict with
one starting at `t`.


_This is a LeetCode Premium problem._

## Signature

```
function canAttendMeetings(intervals: number[][]): boolean
```

## Examples

**Example 1**

```
Input:
  intervals = [[0, 30], [5, 10], [15, 20]]
Output: false
```

**Example 2**

```
Input:
  intervals = [[7, 10], [2, 4]]
Output: true
```

## Constraints

- 0 <= intervals.length <= 10^4
- 0 <= start < end <= 10^6

See `test_cases.txt` for the full set of cases and `hints.txt` if you get stuck.
