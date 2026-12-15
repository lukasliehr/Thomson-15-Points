#!/usr/bin/env python3
"""Writes thomson-15-minimizer.svg: the minimizer for 15 points, rotating about its threefold axis.

    python3 Visualization/make_svg.py

The picture is an animated SVG without scripts. It shows the table `X₀` of `Showcase.lean` with the decimal
numbers rounded to fifteen places, which agrees with the minimizer up to 10^-14. The configuration is mapped
to itself by the rotation of 120 degrees about the vertical axis, so the animation only stores a turn of 120
degrees and repeats it: every point then stands where its image stood, and the picture is the same. Between
the stored positions the browser interpolates. The program uses the standard library of Python only.
"""
import itertools
import math
import os

# ---- the configuration ----------------------------------------------------------------------------
# The rows of the table `X₀` of Showcase.lean, rounded to fifteen places. The third coordinate axis is the
# threefold axis of the symmetry group, and the first one is a twofold axis.
X0 = [
    ( 1.000000000000000,  0.000000000000000,  0.000000000000000),
    (-0.500000000000000,  0.866025403784439,  0.000000000000000),
    (-0.500000000000000, -0.866025403784439,  0.000000000000000),
    ( 0.377066045875724,  0.832091864604801,  0.406748479906381),
    (-0.909145715967981, -0.089497157669475,  0.406748479906381),
    ( 0.532079670092257, -0.742594706935326,  0.406748479906381),
    ( 0.377066045875724, -0.832091864604801, -0.406748479906381),
    ( 0.532079670092257,  0.742594706935326, -0.406748479906381),
    (-0.909145715967981,  0.089497157669475, -0.406748479906381),
    ( 0.557731989893620,  0.068120679620952,  0.827221010647869),
    (-0.337860234021615,  0.448949731940645,  0.827221010647869),
    (-0.219871755872005, -0.517070411561597,  0.827221010647869),
    ( 0.557731989893620, -0.068120679620952, -0.827221010647869),
    (-0.219871755872005,  0.517070411561597, -0.827221010647869),
    (-0.337860234021615, -0.448949731940645, -0.827221010647869),
]
ENERGY = "80.670"                        # the minimal energy, rounded
N = len(X0)
assert N == 15
AXES = [0, 1, 2]                         # the three points on the twofold axes
MIDDLE = list(range(3, 9))               # the orbit of the point 3 under the six rotations
POLAR = list(range(9, 15))               # the orbit of the point 9


def dot(a, b):
    return a[0] * b[0] + a[1] * b[1] + a[2] * b[2]


def sub(a, b):
    return (a[0] - b[0], a[1] - b[1], a[2] - b[2])


def cross(a, b):
    return (a[1] * b[2] - a[2] * b[1], a[2] * b[0] - a[0] * b[2], a[0] * b[1] - a[1] * b[0])


def unit(a):
    n = math.sqrt(dot(a, a))
    return (a[0] / n, a[1] / n, a[2] / n)


def permutation(images):
    """The permutation of the points that a map of the configuration to itself induces, or None."""
    perm = []
    for q in images:
        j = min(range(N), key=lambda t: math.dist(q, X0[t]))
        if math.dist(q, X0[j]) > 1e-9:
            return None
        perm.append(j)
    return perm if sorted(perm) == list(range(N)) else None


def rotate_z(p):
    """`rotateZ` of Showcase.lean: the rotation by 120 degrees about the third axis."""
    h = math.sqrt(3) / 2
    return (-p[0] / 2 - h * p[1], h * p[0] - p[1] / 2, p[2])


def rotate_x(p):
    """`rotateX` of Showcase.lean: the rotation by 180 degrees about the first axis."""
    return (p[0], -p[1], -p[2])


# the two rotations map the configuration to itself, and they permute the points as the order of the table says
THIRD = permutation([rotate_z(p) for p in X0])
HALF = permutation([rotate_x(p) for p in X0])
assert THIRD == [1, 2, 0, 4, 5, 3, 7, 8, 6, 10, 11, 9, 13, 14, 12]
assert HALF == [0, 2, 1, 6, 8, 7, 3, 5, 4, 12, 14, 13, 9, 11, 10]
# no reflection in a plane through the centre maps the configuration to itself
for i, j in itertools.combinations(range(N), 2):
    nrm = unit(sub(X0[i], X0[j]))
    assert permutation([sub(v, tuple(2 * dot(nrm, v) * c for c in nrm)) for v in X0]) is None


def orbit(i):
    return frozenset([x for k in (i, HALF[i]) for x in (k, THIRD[k], THIRD[THIRD[k]])])


ORBIT = [orbit(i) for i in range(N)]
assert ORBIT[0] == frozenset(AXES) and ORBIT[3] == frozenset(MIDDLE) and ORBIT[9] == frozenset(POLAR)
assert all(abs(X0[i][2]) < 1e-10 for i in AXES)
assert all(0.40 < abs(X0[i][2]) < 0.41 for i in MIDDLE)
assert all(0.82 < abs(X0[i][2]) < 0.83 for i in POLAR)

BODY = X0                                # the axis of the rotation is the third coordinate axis


def vertices(theta):
    """The 15 points after a rotation by `theta` about the axis."""
    c, s = math.cos(theta), math.sin(theta)
    return [(c * x - s * y, s * x + c * y, z) for x, y, z in BODY]


FACES = []                               # the 26 triangles of the convex hull, outward orientation
for a, b, c in itertools.combinations(range(N), 3):
    nrm = cross(sub(X0[b], X0[a]), sub(X0[c], X0[a]))
    side = [dot(nrm, sub(X0[q], X0[a])) for q in range(N) if q not in (a, b, c)]
    if all(x < -1e-9 for x in side):
        FACES.append((a, b, c))
    elif all(x > 1e-9 for x in side):
        FACES.append((a, c, b))
assert len(FACES) == 26
# they are the triangles of the list `triangles` of Showcase.lean
TRIANGLES = [(0, 3, 7), (0, 3, 9), (0, 5, 6), (0, 5, 9), (0, 6, 12), (0, 7, 12), (1, 3, 7), (1, 3, 10), (1, 4, 8), (1, 4, 10), (1, 7, 13), (1, 8, 13), (2, 4, 8), (2, 4, 11), (2, 5, 6), (2, 5, 11), (2, 6, 14), (2, 8, 14), (3, 9, 10), (4, 10, 11), (5, 9, 11), (6, 12, 14), (7, 12, 13), (8, 13, 14), (9, 10, 11), (12, 13, 14)]
assert sorted(tuple(sorted(f)) for f in FACES) == TRIANGLES

EDGES = []                               # (i, j, kind): the 39 edges
for i, j in sorted({tuple(sorted((f[k], f[(k + 1) % 3]))) for f in FACES for k in range(3)}):
    same = ORBIT[i] == ORBIT[j]
    EDGES.append((i, j, "quad" if same and i in POLAR else "pair" if same and i in MIDDLE else "side"))
assert len(EDGES) == 39


# ---- the picture ----------------------------------------------------------------------------------
W, HEIGHT = 840, 440
CX, CY, RAD = 228, 212, 160              # the centre and the radius of the sphere in the picture
DIST = 6.0                               # the distance of the camera from the centre
ELEV = math.radians(19)                  # its elevation
START = math.radians(14)                 # the rotation of the first picture
BALL = 0.058                             # the radius of a point, in units of the sphere
STEPS = 60                               # stored positions per 120 degrees: every 2 degrees
DUR = "15s"                              # the time of a turn of 120 degrees

PAGE, INK, INK2, MUTED = "#f9f9f7", "#0b0b0b", "#52514e", "#6f6e69"
BLUE, GREEN, NEUTRAL = "#2a78d6", "#149a6b", "#d6842d"
EDGE, FACE, TINT, RIM = "#6f6e68", "#6a7f9e", "#8794a8", "#5b6b84"
COLOR = {i: (NEUTRAL if i in AXES else BLUE if i in POLAR else GREEN) for i in range(N)}
GRAD = {NEUTRAL: "n", BLUE: "b", GREEN: "g"}

FOCAL = RAD * math.sqrt(DIST * DIST - 1)                     # the sphere has the radius RAD
CAM = (math.cos(ELEV), 0.0, math.sin(ELEV))                  # the direction to the camera
RIGHT = (0.0, 1.0, 0.0)
UPV = (-math.sin(ELEV), 0.0, math.cos(ELEV))
LIGHT = (0.45, -0.55, 0.70)                                  # the direction to the light
LIGHT = tuple(c / math.sqrt(sum(x * x for x in LIGHT)) for c in LIGHT)


def smooth(x, lo, hi):
    t = min(1.0, max(0.0, (x - lo) / (hi - lo)))
    return t * t * (3 - 2 * t)


def project(p):
    """The place of a point in the picture, and the scale of lengths at this point."""
    s = FOCAL / (DIST - dot(p, CAM))
    return CX + s * dot(p, RIGHT), CY - s * dot(p, UPV), s


def frame(theta):
    """Everything that the picture shows for one rotation."""
    pts = vertices(theta)
    eye = tuple(DIST * c for c in CAM)
    xy = [project(p) for p in pts]
    # a point is in front if it lies on the side of the sphere that the camera sees
    front = [smooth(dot(p, CAM) - 1 / DIST, -0.035, 0.035) for p in pts]
    facing, shade = [], []
    for a, b, c in FACES:
        n = unit(cross(sub(pts[b], pts[a]), sub(pts[c], pts[a])))
        assert all(dot(n, sub(q, pts[a])) < 1e-9 for q in pts), "the faces are not the convex hull"
        centre = tuple((pts[a][k] + pts[b][k] + pts[c][k]) / 3 for k in range(3))
        facing.append(dot(n, unit(sub(eye, centre))))
        shade.append(max(0.0, dot(n, LIGHT)))
    return pts, xy, front, facing, shade


FRAMES = [frame(START + j * 2 * math.pi / (3 * STEPS)) for j in range(STEPS + 1)]


def num(x, digits=1):
    s = f"{x:.{digits}f}"
    if "." in s:
        s = s.rstrip("0").rstrip(".")
    return "0" if s in ("-0", "") else s


def animate(attr, values):
    """An attribute with its first value, and the animation if the value changes."""
    if all(v == values[0] for v in values):
        return f' {attr}="{values[0]}"', ""
    return (f' {attr}="{values[0]}"',
            f'<animate attributeName="{attr}" dur="{DUR}" repeatCount="indefinite" values="{";".join(values)}"/>')


def element(tag, static, animated):
    attrs, anims = "", ""
    for attr, values in animated:
        a, b = animate(attr, values)
        attrs += a
        anims += b
    return f"<{tag}{static}{attrs}>{anims}</{tag}>" if anims else f"<{tag}{static}{attrs}/>"


def mix(color, other, t):
    a = [int(color[i:i + 2], 16) for i in (1, 3, 5)]
    b = [int(other[i:i + 2], 16) for i in (1, 3, 5)]
    return "#" + "".join(f"{round(x + (y - x) * t):02x}" for x, y in zip(a, b))


def faces():
    out = []
    for f, (a, b, c) in enumerate(FACES):
        pts = [" ".join(f"{num(fr[1][i][0])},{num(fr[1][i][1])}" for i in (a, b, c)) for fr in FRAMES]
        # a face that looks at the camera is shaded by the light, a face on the far side is faint
        op = [num(0.035 + smooth(fr[3][f], -0.04, 0.04) * (0.025 + 0.095 * fr[4][f]), 3) for fr in FRAMES]
        out.append(element("polygon", "", [("points", pts), ("fill-opacity", op)]))
    return out


def edges():
    out = []
    adjacent = {}
    for f, tri in enumerate(FACES):
        for i in range(3):
            adjacent.setdefault(frozenset((tri[i], tri[(i + 1) % 3])), []).append(f)
    for a, b, kind in EDGES:
        fa = adjacent[frozenset((a, b))]
        assert len(fa) == 2
        ds, ops = [], []
        for pts, xy, front, facing, shade in FRAMES:
            (x1, y1, s1), (x2, y2, s2) = xy[a], xy[b]
            # the edge ends at the surfaces of its two points
            length = math.hypot(x2 - x1, y2 - y1)
            ux, uy = (x2 - x1) / length, (y2 - y1) / length
            t1, t2 = BALL * s1 * 0.92, BALL * s2 * 0.92
            ds.append(f"M{num(x1 + ux * t1)} {num(y1 + uy * t1)}L{num(x2 - ux * t2)} {num(y2 - uy * t2)}")
            # an edge is in front if one of its two faces looks at the camera
            vis = smooth(max(facing[fa[0]], facing[fa[1]]), -0.04, 0.04)
            ops.append(num(0.22 + 0.7 * vis, 2))
        cls = {"quad": ' class="u"', "pair": ' class="l"', "side": ""}[kind]
        out.append(element("path", cls, [("d", ds), ("stroke-opacity", ops)]))
    return out


def points(layer):
    """The points of the far side (`layer` 0) or of the near side (`layer` 1).

    A point of the far side is drawn in a paler colour, as if seen through haze, and it is opaque. While
    a point passes the outline of the sphere, its near copy fades in over its far copy."""
    out = []
    for i in range(N):
        near = [fr[2][i] for fr in FRAMES]
        if layer:
            op = [num(v, 2) for v in near]
        else:
            op = ["1" if v < 0.98 else "0" for v in near]
        if all(v == "0" for v in op):
            continue
        cx = [num(fr[1][i][0]) for fr in FRAMES]
        cy = [num(fr[1][i][1]) for fr in FRAMES]
        r = [num(BALL * fr[1][i][2], 2) for fr in FRAMES]
        grad = GRAD[COLOR[i]] + ("" if layer else "f")
        out.append(element("circle", f' fill="url(#{grad})"', [("cx", cx), ("cy", cy), ("r", r), ("opacity", op)]))
    return out


HAZE = "#e7e8ea"                         # the colour towards which the far side fades


def gradient(name, color, haze=0.0):
    stops = [(0, mix(color, "#ffffff", 0.62)), (.45, color), (1, mix(color, "#000000", 0.38))]
    return (f'<radialGradient id="{name}" cx=".34" cy=".3" r=".8">'
            + "".join(f'<stop offset="{num(o, 2)}" stop-color="{mix(c, HAZE, haze)}"/>' for o, c in stops)
            + "</radialGradient>")


TX = 506                                 # the left edge of the text


def legend(y, color, text):
    return (f'<circle cx="{TX + 6}" cy="{y - 5}" r="5.5" fill="url(#{GRAD[color]})"/>'
            f'<text x="{TX + 23}" y="{y}">{text}</text>')


def check_loop():
    """After 120 degrees the picture is the first picture: every point stands where its partner stood."""
    first, last = FRAMES[0], FRAMES[-1]
    tol = 1e-6
    for i in range(N):
        j = THIRD[i]
        assert COLOR[i] == COLOR[j]
        assert all(abs(u - v) < tol for u, v in zip(last[1][i], first[1][j]))
        assert abs(last[2][i] - first[2][j]) < tol
    index = {frozenset(f): k for k, f in enumerate(FACES)}
    for f, tri in enumerate(FACES):
        g = index[frozenset(THIRD[i] for i in tri)]
        assert abs(last[3][f] - first[3][g]) < tol and abs(last[4][f] - first[4][g]) < tol
    kinds = {frozenset((i, j)): kind for i, j, kind in EDGES}
    for (i, j), kind in list(kinds.items()):
        assert kinds[frozenset((THIRD[i], THIRD[j]))] == kind


def svg():
    font = "Inter,system-ui,-apple-system,'Segoe UI',Helvetica,Arial,sans-serif"
    parts = [
        f'<svg xmlns="http://www.w3.org/2000/svg" viewBox="0 0 {W} {HEIGHT}" width="{W}" height="{HEIGHT}" '
        f'font-family="{font}" role="img" aria-labelledby="t d">',
        '<title id="t">The minimizer for 15 points: a polyhedron with 26 triangular faces</title>',
        '<desc id="d">Fifteen points on the unit sphere, rotating about the threefold axis of their symmetry group '
        'D₃: three points on the twofold axes and two orbits of six points. '
        f'Its Coulomb energy {ENERGY} is the minimum for 15 points.</desc>',
        "<defs>",
        gradient("b", BLUE), gradient("g", GREEN), gradient("n", NEUTRAL),
        gradient("bf", BLUE, 0.52), gradient("gf", GREEN, 0.52), gradient("nf", NEUTRAL, 0.52),
        f'<radialGradient id="glass"><stop offset="0" stop-color="{TINT}" stop-opacity=".02"/>'
        f'<stop offset=".7" stop-color="{TINT}" stop-opacity=".05"/>'
        f'<stop offset=".92" stop-color="{RIM}" stop-opacity=".13"/>'
        f'<stop offset="1" stop-color="{RIM}" stop-opacity=".34"/></radialGradient>',
        '<radialGradient id="shine"><stop offset="0" stop-color="#fff" stop-opacity=".75"/>'
        '<stop offset=".5" stop-color="#fff" stop-opacity=".22"/>'
        '<stop offset="1" stop-color="#fff" stop-opacity="0"/></radialGradient>',
        '<radialGradient id="shadow"><stop offset="0" stop-color="#141a2a" stop-opacity=".19"/>'
        '<stop offset=".6" stop-color="#141a2a" stop-opacity=".06"/>'
        '<stop offset="1" stop-color="#141a2a" stop-opacity="0"/></radialGradient>',
        "</defs>",
        f'<rect x=".5" y=".5" width="{W - 1}" height="{HEIGHT - 1}" rx="14" fill="{PAGE}" stroke="{INK}" '
        'stroke-opacity=".1"/>',
        f'<ellipse cx="{CX}" cy="{CY + RAD + 25}" rx="{round(RAD * 0.8)}" ry="14" fill="url(#shadow)"/>',
        f'<circle cx="{CX}" cy="{CY}" r="{RAD}" fill="url(#glass)" stroke="{RIM}" stroke-opacity=".28"/>',
        "<g>", *points(0), "</g>",
        f'<g fill="{FACE}">', *faces(), "</g>",
        f'<g fill="none" stroke="{EDGE}" stroke-width="1.4" stroke-linecap="round">',
        f"<style>.u{{stroke:{BLUE};stroke-width:2.1}}.l{{stroke:{GREEN};stroke-width:2.1}}</style>",
        *edges(), "</g>",
        "<g>", *points(1), "</g>",
        f'<ellipse cx="{CX - 64}" cy="{CY - 86}" rx="54" ry="29" transform="rotate(-38 {CX - 64} {CY - 86})" '
        'fill="url(#shine)"/>',
        # the text, in the manner of the page lukasliehr.github.io/energy-minimization
        f'<text x="{TX}" y="92" font-size="13" fill="{MUTED}">Thomson problem for 15 points</text>',
        f'<text font-size="23" font-weight="600" fill="{INK}" letter-spacing="-.35">'
        f'<tspan x="{TX}" y="124">Polyhedron with</tspan><tspan x="{TX}" y="152">26 triangular faces</tspan></text>',
        f'<g font-size="14" fill="{INK2}">',
        legend(196, NEUTRAL, "Three points on the twofold axes"),
        legend(224, GREEN, "An orbit of the six rotations"),
        legend(252, BLUE, "A second orbit, near the threefold axis"),
        "</g>",
        f'<line x1="{TX}" y1="280" x2="{W - 44}" y2="280" stroke="{INK}" stroke-opacity=".1"/>',
        f'<text x="{TX}" y="310" font-size="12" fill="{MUTED}">Minimal Coulomb energy</text>',
        f'<text x="{TX}" y="344" font-size="27" font-weight="600" fill="{INK}" letter-spacing="-.5">{ENERGY}</text>',
        "</svg>",
    ]
    return "\n".join(parts) + "\n"


if __name__ == "__main__":
    path = os.path.join(os.path.dirname(os.path.abspath(__file__)), "thomson-15-minimizer.svg")
    check_loop()
    text = svg()
    with open(path, "w", encoding="utf-8") as f:
        f.write(text)
    print(path, len(text.encode()), "bytes")
