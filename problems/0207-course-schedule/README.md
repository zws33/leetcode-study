# 207. Course Schedule

**Difficulty:** Medium · **Pattern:** Graph

There are `numCourses` courses labelled `0` to `numCourses - 1`. `prerequisites[i] = [a, b]`
means you must take course `b` before course `a`.

Return `true` if it is possible to finish all courses, otherwise `false`.

## Signature

```
function canFinish(numCourses: number, prerequisites: number[][]): boolean
```

## Examples

**Example 1**

```
Input:
  numCourses = 2
  prerequisites = [[1, 0]]
Output: true
```

**Example 2**

```
Input:
  numCourses = 2
  prerequisites = [[1, 0], [0, 1]]
Output: false
```

## Constraints

- 1 <= numCourses <= 2000
- 0 <= prerequisites.length <= 5000
- All prerequisite pairs are unique.

See `test_cases.txt` for the full set of cases and `hints.txt` if you get stuck.
