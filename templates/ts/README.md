# __NAME__

TypeScript solution for __PROBLEM__. No install step: Node (22.18 or newer) runs `.ts` files
directly and ships its own test runner.

| Command       | Same as                              | Does                         |
| ------------- | ------------------------------------ | ---------------------------- |
| `npm start`   | `node src/main.ts`                   | Runs `src/main.ts`           |
| `npm test`    | `node --test "test/**/*.test.ts"`    | Runs every `*.test.ts` file  |

- Implement in `src/solution.ts`. Add test cases from `../test_cases.txt` to
  `test/solution.test.ts`.
- Node strips types rather than compiling them: keep relative imports ending in `.ts`, and avoid
  `enum`, `namespace` and constructor parameter properties.
- `assert.deepEqual` compares arrays and objects. For order-independent outputs, sort both
  sides before comparing.
