"""Re-encode the untrusted postorder traversal as proof terms."""

from dataclasses import dataclass

from ledger import packed, word


@dataclass
class Entry:
    n: int
    closed: int
    bits: int
    cursor: tuple
    walks: list
    nsteps: int = 0
    code: bytes = b""


def encoded(e):
    a, b, c = e.cursor
    words = [i for w in e.walks for i in [*w, 15]]
    x = e.n + (a << 8) + (b << 12) + (e.closed << 16) + (c << 32) + (e.bits << 48)
    x += (len(words) << 288) + (packed(reversed(words), 4) << 296)
    assert x < 2**768
    return x


def reg(entries, lo=1):
    if len(entries) <= 64:
        return f"(.leaf {lo} {word(packed((encoded(e) for e in entries), 768))})"
    mid = len(entries) // 2
    return f"(.fork {lo + mid} {reg(entries[:mid], lo)} {reg(entries[mid:], lo + mid)})"


def atlas(entries, lo=1):
    """Adapt the width to each leaf, never trusting a bound for decoding."""
    if len(entries) <= 64:
        values = [encoded(e) for e in entries]
        width = max(v.bit_length() for v in values)
        return f"(.leaf {lo} {width} {word(packed(values, width))})"
    mid = len(entries) // 2
    return f"(.fork {lo + mid} {atlas(entries[:mid], lo)} {atlas(entries[mid:], lo + mid)})"
