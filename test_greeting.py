import unittest

from greeting import greeting


class Greeting(unittest.TestCase):
    def test_name(self) -> None:
        self.assertEqual(greeting("Ada"), "Hello, Ada!")
