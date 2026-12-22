import unittest
from frame import Header, inspect_frame


class FrameTests(unittest.TestCase):
    sample = bytes.fromhex(
        "5baa55aa 07000000 01000000 02000000 0300000001000000 02000000 7b7d"
    )

    def test_header(self):
        self.assertEqual(inspect_frame(self.sample), Header(91, 7, 1, 2, 2**32 + 3, 2))

    def test_invalid_input(self):
        for data in (b"", self.sample[:27], bytes(28), self.sample[:-1],
                     self.sample + b"x", self.sample[:24] + bytes([255]) * 4):
            with self.subTest(length=len(data)), self.assertRaises(ValueError):
                inspect_frame(data)

    def test_unknown_kind(self):
        frame = bytes.fromhex("ffaa55aa") + bytes(24)
        self.assertEqual(inspect_frame(frame).kind, 255)
