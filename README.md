# LeetCode Study: Blind 75

The [Blind 75](https://www.teamblind.com/post/New-Year-Gift---Curated-List-of-Top-75-LeetCode-Questions-to-Save-Your-Time-OaM1orEU)
problems, set up for practising by hand. Everything works offline: there are no dependencies to
install.

## Layout

```
0001-two-sum/
  README.md        problem spec, signature, examples, constraints
  test_cases.txt   inputs and expected outputs to copy into your tests
  hints.txt        three hints, from general to naming the approach
  two-sum-py-solution-1/   created by new-solution.sh
  two-sum-TS-solution-2/   created by new-solution.sh
new-solution.sh    scaffolds a fresh solution project
templates/         the TS and Python project templates the script copies
```

## Workflow

```sh
cd 0001-two-sum
../new-solution.sh ts      # or: ../new-solution.sh py
cd two-sum-TS-solution-1
npm start                  # runs src/main.ts
npm test                   # runs test/*.test.ts with node:test
```

Python:

```sh
python3 main.py
python3 -m unittest -v
```

Solution directories are named `<problem>-<TS|py>-solution-<N>`. `N` is one more than the
highest existing number in that problem directory, whichever language that solution used.
Deleting an old attempt never causes its number to be reused.

Each project starts as a "hello world" stub with one passing test. Write the solution and the
tests yourself, using `test_cases.txt` as reference.

### Requirements

- **TypeScript:** Node 22.18 or newer. Node runs `.ts` files directly (type stripping) and
  includes `node:test`, so there is no `npm install`. `tsconfig.json` is included for editor
  support only; nothing compiles.
- **Python:** Python 3.9 or newer, standard library `unittest` only.

## Test case conventions

- Values are JSON. In Python, write `true`/`false`/`null` as `True`/`False`/`None`.
- **Linked lists** are arrays of node values: `[1, 2, 3]` is `1 -> 2 -> 3`.
- **Binary trees** are level-order arrays with `null` for missing children, LeetCode style:
  `[1, null, 2]`. You'll need small helpers to convert between arrays and nodes. Writing them is
  good practice.
- **Design problems** (Trie, MedianFinder, ...) list `operations` and `arguments` side by side.
  The output has one entry per call, with `null` for constructors and void methods.
- When an answer can come in any order, the file says so, and the listed output is one valid
  answer.
- In-place problems (Rotate Image, Set Matrix Zeroes, Reorder List) show the input's state after
  your function runs.

Every expected output was checked against a reference implementation.

## Problems

75 problems: 19 Easy, 49 Medium, 7 Hard. Problems marked † are LeetCode Premium.

### Array

| # | Problem | Difficulty |
| --: | --- | --- |
| 1 | [Two Sum](./0001-two-sum/) | Easy |
| 121 | [Best Time to Buy and Sell Stock](./0121-best-time-to-buy-and-sell-stock/) | Easy |
| 217 | [Contains Duplicate](./0217-contains-duplicate/) | Easy |
| 238 | [Product of Array Except Self](./0238-product-of-array-except-self/) | Medium |
| 53 | [Maximum Subarray](./0053-maximum-subarray/) | Medium |
| 152 | [Maximum Product Subarray](./0152-maximum-product-subarray/) | Medium |
| 153 | [Find Minimum in Rotated Sorted Array](./0153-find-minimum-in-rotated-sorted-array/) | Medium |
| 33 | [Search in Rotated Sorted Array](./0033-search-in-rotated-sorted-array/) | Medium |
| 15 | [3Sum](./0015-3sum/) | Medium |
| 11 | [Container With Most Water](./0011-container-with-most-water/) | Medium |

### Binary

| # | Problem | Difficulty |
| --: | --- | --- |
| 371 | [Sum of Two Integers](./0371-sum-of-two-integers/) | Medium |
| 191 | [Number of 1 Bits](./0191-number-of-1-bits/) | Easy |
| 338 | [Counting Bits](./0338-counting-bits/) | Easy |
| 268 | [Missing Number](./0268-missing-number/) | Easy |
| 190 | [Reverse Bits](./0190-reverse-bits/) | Easy |

### Dynamic Programming

| # | Problem | Difficulty |
| --: | --- | --- |
| 70 | [Climbing Stairs](./0070-climbing-stairs/) | Easy |
| 322 | [Coin Change](./0322-coin-change/) | Medium |
| 300 | [Longest Increasing Subsequence](./0300-longest-increasing-subsequence/) | Medium |
| 1143 | [Longest Common Subsequence](./1143-longest-common-subsequence/) | Medium |
| 139 | [Word Break](./0139-word-break/) | Medium |
| 377 | [Combination Sum IV](./0377-combination-sum-iv/) | Medium |
| 198 | [House Robber](./0198-house-robber/) | Medium |
| 213 | [House Robber II](./0213-house-robber-ii/) | Medium |
| 91 | [Decode Ways](./0091-decode-ways/) | Medium |
| 62 | [Unique Paths](./0062-unique-paths/) | Medium |
| 55 | [Jump Game](./0055-jump-game/) | Medium |

### Graph

| # | Problem | Difficulty |
| --: | --- | --- |
| 133 | [Clone Graph](./0133-clone-graph/) | Medium |
| 207 | [Course Schedule](./0207-course-schedule/) | Medium |
| 417 | [Pacific Atlantic Water Flow](./0417-pacific-atlantic-water-flow/) | Medium |
| 200 | [Number of Islands](./0200-number-of-islands/) | Medium |
| 128 | [Longest Consecutive Sequence](./0128-longest-consecutive-sequence/) | Medium |
| 269 | [Alien Dictionary](./0269-alien-dictionary/) † | Hard |
| 261 | [Graph Valid Tree](./0261-graph-valid-tree/) † | Medium |
| 323 | [Number of Connected Components in an Undirected Graph](./0323-number-of-connected-components-in-an-undirected-graph/) † | Medium |

### Interval

| # | Problem | Difficulty |
| --: | --- | --- |
| 57 | [Insert Interval](./0057-insert-interval/) | Medium |
| 56 | [Merge Intervals](./0056-merge-intervals/) | Medium |
| 435 | [Non-overlapping Intervals](./0435-non-overlapping-intervals/) | Medium |
| 252 | [Meeting Rooms](./0252-meeting-rooms/) † | Easy |
| 253 | [Meeting Rooms II](./0253-meeting-rooms-ii/) † | Medium |

### Linked List

| # | Problem | Difficulty |
| --: | --- | --- |
| 206 | [Reverse Linked List](./0206-reverse-linked-list/) | Easy |
| 141 | [Linked List Cycle](./0141-linked-list-cycle/) | Easy |
| 21 | [Merge Two Sorted Lists](./0021-merge-two-sorted-lists/) | Easy |
| 23 | [Merge k Sorted Lists](./0023-merge-k-sorted-lists/) | Hard |
| 19 | [Remove Nth Node From End of List](./0019-remove-nth-node-from-end-of-list/) | Medium |
| 143 | [Reorder List](./0143-reorder-list/) | Medium |

### Matrix

| # | Problem | Difficulty |
| --: | --- | --- |
| 73 | [Set Matrix Zeroes](./0073-set-matrix-zeroes/) | Medium |
| 54 | [Spiral Matrix](./0054-spiral-matrix/) | Medium |
| 48 | [Rotate Image](./0048-rotate-image/) | Medium |
| 79 | [Word Search](./0079-word-search/) | Medium |

### String

| # | Problem | Difficulty |
| --: | --- | --- |
| 3 | [Longest Substring Without Repeating Characters](./0003-longest-substring-without-repeating-characters/) | Medium |
| 424 | [Longest Repeating Character Replacement](./0424-longest-repeating-character-replacement/) | Medium |
| 76 | [Minimum Window Substring](./0076-minimum-window-substring/) | Hard |
| 242 | [Valid Anagram](./0242-valid-anagram/) | Easy |
| 49 | [Group Anagrams](./0049-group-anagrams/) | Medium |
| 20 | [Valid Parentheses](./0020-valid-parentheses/) | Easy |
| 125 | [Valid Palindrome](./0125-valid-palindrome/) | Easy |
| 5 | [Longest Palindromic Substring](./0005-longest-palindromic-substring/) | Medium |
| 647 | [Palindromic Substrings](./0647-palindromic-substrings/) | Medium |
| 271 | [Encode and Decode Strings](./0271-encode-and-decode-strings/) † | Medium |

### Tree

| # | Problem | Difficulty |
| --: | --- | --- |
| 104 | [Maximum Depth of Binary Tree](./0104-maximum-depth-of-binary-tree/) | Easy |
| 100 | [Same Tree](./0100-same-tree/) | Easy |
| 226 | [Invert Binary Tree](./0226-invert-binary-tree/) | Easy |
| 124 | [Binary Tree Maximum Path Sum](./0124-binary-tree-maximum-path-sum/) | Hard |
| 102 | [Binary Tree Level Order Traversal](./0102-binary-tree-level-order-traversal/) | Medium |
| 297 | [Serialize and Deserialize Binary Tree](./0297-serialize-and-deserialize-binary-tree/) | Hard |
| 572 | [Subtree of Another Tree](./0572-subtree-of-another-tree/) | Easy |
| 105 | [Construct Binary Tree from Preorder and Inorder Traversal](./0105-construct-binary-tree-from-preorder-and-inorder-traversal/) | Medium |
| 98 | [Validate Binary Search Tree](./0098-validate-binary-search-tree/) | Medium |
| 230 | [Kth Smallest Element in a BST](./0230-kth-smallest-element-in-a-bst/) | Medium |
| 235 | [Lowest Common Ancestor of a Binary Search Tree](./0235-lowest-common-ancestor-of-a-binary-search-tree/) | Medium |
| 208 | [Implement Trie (Prefix Tree)](./0208-implement-trie-prefix-tree/) | Medium |
| 211 | [Design Add and Search Words Data Structure](./0211-design-add-and-search-words-data-structure/) | Medium |
| 212 | [Word Search II](./0212-word-search-ii/) | Hard |

### Heap

| # | Problem | Difficulty |
| --: | --- | --- |
| 347 | [Top K Frequent Elements](./0347-top-k-frequent-elements/) | Medium |
| 295 | [Find Median from Data Stream](./0295-find-median-from-data-stream/) | Hard |
