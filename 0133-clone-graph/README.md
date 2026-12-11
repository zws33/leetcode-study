# 133. Clone Graph

**Difficulty:** Medium · **Pattern:** Graph

Given a reference to a node in a connected undirected graph, return a **deep copy** of the
graph. Each node holds an integer `val` and a list of `neighbors`.

Node values are `1..n` and unique. The given node is always the node with value 1 (if the graph
is not empty).

## Signature

```
class Node { val: number; neighbors: Node[] }
function cloneGraph(node: Node | null): Node | null
```

## Examples

**Example 1**

```
Input:
  adjList = [[2, 4], [1, 3], [2, 4], [1, 3]]
Output: [[2, 4], [1, 3], [2, 4], [1, 3]]
```

**Example 2**

```
Input:
  adjList = [[]]
Output: [[]]
```

## Constraints

- 0 <= n <= 100
- 1 <= Node.val <= 100, unique
- No repeated edges and no self-loops
- The graph is connected.

> Graphs are written as adjacency lists: entry i holds the neighbours of the node with value i + 1.

See `test_cases.txt` for the full set of cases and `hints.txt` if you get stuck.
