import unittest

from solution import solution


class TestSolution(unittest.TestCase):
    def test_hello_world(self):
        self.assertEqual(solution(), "hello world")


if __name__ == "__main__":
    unittest.main()
