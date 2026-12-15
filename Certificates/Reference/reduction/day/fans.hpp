#pragma once
#include "../patterns.hpp"
#include <fstream>
#include <limits>

// The caller supplies the complete collection of allowed links, generated and
// checked independently. Index by a labelled induced graph on known neighbours.
namespace fans {
using Roles = uint64_t;
struct Completion {
    int left;
    Mask touches;
    Roles roles;
};
struct Chart {
    vector<Completion> forms;
};
static vector<Chart> chart[7];

void init(const string &filename) {
    for (int d = 0; d <= 6; d++)
        chart[d].resize(1 << (d * (d - 1) / 2));
    ifstream f(filename);
    int h;
    while (f >> h) {
        require(h >= 4 && h <= 6, "invalid link size");
        Mask adj[6];
        int order[6];
        for (int i = 0; i < h; i++) {
            require(bool(f >> adj[i]), "bad link");
            order[i] = i;
        }
        do {
            int code = 0;
            for (int d = 0; d <= h; d++) {
                Roles roles = 0;
                Mask touches = 0;
                for (int i = d; i < h; i++) {
                    Mask projection = 0;
                    for (int j = 0; j < d; j++)
                        if (adj[order[i]] & bit(order[j]))
                            projection |= bit(j);
                    roles |= Roles(1) << projection;
                    touches |= projection;
                }
                auto &cols = chart[d][code].forms;
                if (none_of(cols.begin(), cols.end(),
                            [&](Completion c) { return c.left == h - d && c.roles == roles; }))
                    cols.push_back({h - d, touches, roles});
                if (d < h)
                    for (int j = 0; j < d; j++)
                        code = (code << 1) | ((adj[order[d]] >> order[j]) & 1);
            }
        } while (next_permutation(order, order + h));
    }
    require(f.eof() && !chart[0][0].forms.empty(), "missing links");
}

Mask project(Mask s, Mask neighbours) {
    Mask val = 0, b = 1;
    for (; neighbours; neighbours &= neighbours - 1, b <<= 1)
        if (s & bit(first(neighbours)))
            val |= b;
    return val;
}

const vector<Completion> &group(const Pattern &g, int v) {
    int code = 0;
    Mask in = g.a[v];
    for (Mask t = in; t; t &= t - 1) {
        int x = first(t);
        for (Mask a = in & (bit(x) - 1); a; a &= a - 1)
            code = (code << 1) | ((g.a[x] >> first(a)) & 1);
    }
    return chart[count_bits(in)][code].forms;
}

bool allowed(const Pattern &g, int v, Mask marked, const Completion &c) {
    return !(marked & c.touches) && c.left <= N - g.n && (!c.left || !(g.closed & bit(v)));
}

// A and the union of its neighbours are known once every vertex of A
// is closed. Four small three-class certificates exclude the missing cut.
// The test stops at size five. Larger sets are unnecessary for soundness.
bool boundary(const Pattern &g, Mask rest, Mask group, Mask neighbours, int size) {
    if (size >= 2 && count_bits(neighbours & ~group) < 5)
        return false;
    if (size == 5 || count_bits(rest) + size < 2)
        return true;
    while (rest) {
        int i = first(rest);
        rest &= rest - 1;
        if (!boundary(g, rest, group | bit(i), neighbours | g.a[i], size + 1))
            return false;
    }
    return true;
}

// Return false only on contradiction. When no link can accommodate another
// neighbour, the marked row is known in every completion.
bool propagate(Pattern &g) {
    int twice = 0;
    for (int i = 0; i < g.n; i++) {
        int d = count_bits(g.a[i]);
        if (d > 6 || d + (N - g.n) < 4)
            return false;
        twice += d;
        if (d == 6)
            g.closed |= bit(i);
    }
    int k = N - g.n;
    Mask before;
    do {
        before = g.closed;
        int demand = 0, space = 0;
        for (int v = 0; v < g.n; v++) {
            Mask marked = project(g.closed, g.a[v]);
            int low = 7, high = -1;
            for (const auto &c : group(g, v))
                if (allowed(g, v, marked, c)) {
                    low = min(low, c.left);
                    high = max(high, c.left);
                }
            if (high < 0)
                return false;
            if (high == 0)
                g.closed |= bit(v);
            demand += low;
            space += high;
        }
        // Each cross edge adds two to the degree sum. Alternatively count
        // only at the old ends, then charge at most six per outside vertex.
        if (twice + min(2 * space + k * (k - 1), space + 6 * k) < 68)
            return false;
        if (twice + max(2 * demand, demand + 4 * k) > 88 || demand > 6 * k)
            return false;
    } while (before != g.closed);
    return boundary(g, g.closed, 0, 0, 0);
}

// Logical condition for covering extensions at v. For every possible list
// of remaining neighbours, at least one of its projections must be covered.
bool complete(const Pattern &g, int v, Roles missed) {
    Mask marked = project(g.closed, g.a[v]);
    for (const auto &c : group(g, v))
        if (allowed(g, v, marked, c) && c.left > 0 && !(c.roles & ~missed))
            return false;
    return true;
}

// Search only. Choose a small collection of projections meeting every
// still possible nonempty list. A projection absent from pending is free.
Roles choose(const Pattern &g, int v, const vector<Mask> &pending, int &cost) {
    int price[64] = {};
    Mask m = g.a[v];
    Roles available = 0;
    for (Mask s : pending)
        if (s & bit(v)) {
            unsigned p = project(s, m);
            price[p]++;
            available |= Roles(1) << p;
        }
    Mask marked = project(g.closed, m);
    Roles hit = 0;
    cost = 0;
    while (true) {
        int score[64] = {};
        Roles contenders = 0;
        for (const auto &c : group(g, v))
            if (c.left && allowed(g, v, marked, c) && !(c.roles & ~available) && !(c.roles & hit)) {
                contenders |= c.roles;
                for (Roles r = c.roles; r; r &= r - 1)
                    score[__builtin_ctzll(r)] += 12 / __builtin_popcountll(c.roles);
            }
        if (!contenders)
            break;
        int best = __builtin_ctzll(contenders);
        for (Roles r = contenders; r; r &= r - 1) {
            int p = __builtin_ctzll(r);
            if (score[p] * price[best] > price[p] * score[best])
                best = p;
        }
        cost += price[best];
        hit |= Roles(1) << best;
    }
    return hit;
}
} // namespace fans
