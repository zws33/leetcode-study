import { test } from "node:test";
import assert from "node:assert/strict";
import { solution } from "../src/solution.ts";

test("hello world", () => {
  assert.equal(solution(), "hello world");
});
