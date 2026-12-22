"""Inspect one complete in-memory frame. No device or file access."""
import struct
from typing import NamedTuple

_HEADER = struct.Struct("<IIIIQI")


class Header(NamedTuple):
    kind: int
    sequence: int
    parameter_a: int
    parameter_b: int
    timestamp_us: int
    payload_size: int


def inspect_frame(frame: bytes) -> Header:
    if len(frame) < _HEADER.size:
        raise ValueError("truncated header")
    tag, seq, a, b, timestamp, size = _HEADER.unpack_from(frame)
    if tag >> 8 != 0xAA55AA:
        raise ValueError("invalid frame prefix")
    if size != len(frame) - _HEADER.size:
        raise ValueError("payload length mismatch")
    return Header(tag & 255, seq, a, b, timestamp, size)
