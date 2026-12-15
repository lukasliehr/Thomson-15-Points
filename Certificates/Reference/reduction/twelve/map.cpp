// Adapted for fifteen points from the sibling N16/smaller/maps implementation.
// Incremental sphere-map enumeration. See README.md for the insertion proof.
// Build with g++ -O3 -march=native -std=c++20 map.cpp -o map
#include <algorithm>
#include <array>
#include <bit>
#include <cassert>
#include <chrono>
#include <cstdint>
#include <cstdlib>
#include <fstream>
#include <iomanip>
#include <iostream>
#include <numeric>
#include <string>
#include <unordered_set>
#include <vector>
#if defined(__BMI2__)
#include <immintrin.h>
#endif
#ifdef NDEBUG
#error Assertions must be enabled for the replay
#endif
using namespace std;
using Mask = unsigned;
using Count = unsigned long long;
inline Mask bit(int i) { return 1u << i; }
inline Mask low(int n) { return bit(n) - 1; }
inline int cnt(Mask m) { return popcount(m); }
inline int first(Mask m) { return countr_zero(m); }
#define EACH(i, m)                                                                                 \
    for (Mask rem_##i = (m), i; rem_##i && ((i = first(rem_##i)), true); rem_##i &= rem_##i - 1)

struct Graph {
    int n = 0;
    Mask c = 0, a[16] = {};
    int deg(int i) const { return cnt(a[i]); }
    Mask all() const { return low(n); }
    void add(Mask s) {
        EACH(i, s) a[i] |= bit(n);
        a[n++] = s;
    }
    void pop() {
        --n;
        EACH(i, a[n]) a[i] ^= bit(n);
        a[n] = 0;
    }
    Graph() = default;
    explicit Graph(const string &key) {
        n = stoi(key);
        size_t pos = key.find('.') + 1, end = key.find('.', pos) + 1;
        assert(1 <= n && n <= 15 && end == pos + n + 1);
        for (int i = 0; i < n; ++i) {
            assert(key[pos + i] == '0' || key[pos + i] == '1');
            if (key[pos + i] == '1')
                c |= bit(i);
        }
        int j = 0;
        for (size_t h = key.size(); h > end;) {
            char x = key[--h];
            int b = x >= 'a' ? x - 'a' + 10 : x - '0';
            assert(0 <= b && b < 16);
            for (int t = 0; t < 4; t++, j++)
                if (b & bit(t)) {
                    assert(j < n * n);
                    a[n - 1 - j / n] |= bit(j % n);
                }
        }
        for (int i = 0; i < n; i++) {
            assert(!(a[i] & bit(i)));
            EACH(k, a[i]) assert(a[k] & bit(i));
        }
    }
};

inline Mask pack(Mask x, Mask m) {
#if defined(__BMI2__)
    return _pext_u32(x, m);
#else
    Mask out = 0, w = 1;
    EACH(i, m) {
        if (x & bit(i))
            out |= w;
        w <<= 1;
    }
    return out;
#endif
}
// For an ordered link of size d, store its lower triangle in d*(d-1)/2 bits,
// followed by d bits for already closed neighbours.
struct Link {
    uint8_t ds = 0, type = 0;
    uint16_t maxrank[3] = {};
};
vector<Link> linktab[7];
int ranks[34];

void load_links(const string &path) {
    for (int d = 0; d <= 6; d++)
        linktab[d].resize(bit(d * (d + 1) / 2));
    ifstream in(path);
    string line;
    int kept = 0;
    while (getline(in, line)) {
        Graph g(line.substr(0, line.find(' ')));
        const int D = g.n - 1;
        if (D < 4 || D > 6)
            continue;
        ++kept;
        assert(cnt(g.c) == 1 && g.a[first(g.c)] == (g.all() ^ g.c));
        int value = 100 * D;
        EACH(i, g.a[first(g.c)]) {
            int d = g.deg(i) - 1;
            value += d * d - 10 * d;
        }
        ranks[kept] = 50 * D + value / 2;
        int p[6], l = 0;
        EACH(i, g.all() ^ g.c) p[l++] = i;
        do {
            Mask rows = 0, past = 0;
            for (int d = 0; d <= D; d++) {
                Mask rest = (g.all() ^ g.c) ^ past, may = 0;
                for (int j = 0; j < d; j++)
                    if (!(g.a[p[j]] & rest))
                        may |= bit(j);
                for (Mask z = may;; z = (z - 1) & may) {
                    auto &link = linktab[d][rows | (z << (d * (d - 1) / 2))];
                    link.ds |= bit(D);
                    link.maxrank[D - 4] = max(int(link.maxrank[D - 4]), ranks[kept]);
                    if (d == D)
                        link.type = kept;
                    if (!z)
                        break;
                }
                if (d == D)
                    break;
                for (int j = 0; j < d; j++)
                    if (g.a[p[d]] & bit(p[j]))
                        rows |= bit(d * (d - 1) / 2 + j);
                past |= bit(p[d]);
            }
        } while (next_permutation(p, p + D));
    }
    assert(kept == 31);
}
inline Link possibilities(const Graph &g, int x) {
    Mask b = g.a[x];
    int d = cnt(b);
    if (d > 6)
        return {};
    int shift = 0, r = 0;
    Mask rows = 0;
    EACH(i, b) {
        rows |= pack(g.a[i] & low(i), b) << shift;
        shift += r++;
    }
    Mask high = (g.c & bit(x)) ? bit(d) : low(min(7, d + 16 - g.n));
    Link link = linktab[d][rows | (pack(g.c, b) << shift)];
    link.ds &= high;
    return link;
}

struct Walk {
    int k;
    uint8_t v[32];
    int at(int i) const { return v[i >= k ? i - k : i]; }
    Mask vertices() const {
        Mask m = 0;
        for (int j = 0; j < k; j++)
            m |= bit(v[j]);
        return m;
    }
};
struct Holes {
    int h = 0;
    const Walk *f[16];
};
struct Stats {
    Count calls[17] = {}, passes[17] = {}, masks[17] = {}, embedded = 0, full = 0, unique = 0;
    void print() const {
        cerr << "embeddings " << embedded << " full " << full << " distinct " << unique << "\n";
        for (int n = 5; n <= 15; n++)
            cerr << "n=" << n << " calls " << calls[n] << " passes " << passes[n] << " masks "
                 << masks[n] << "\n";
    }
} stats;

#include "stars.hpp"
StarIndex<Graph> db;
using Key = array<uint16_t, 15>;
struct Hash {
    size_t operator()(const Key &k) const {
        size_t x = 0;
        for (auto r : k)
            x = x * 15485863 + r;
        return x;
    }
};
unordered_set<Key, Hash> seen;
void canon(const Graph &g, Mask *color, Key &best) {
    Mask c[16];
    copy(color, color + 15, c);
    int order[16] = {};
    iota(order, order + 15, 0);
    int groups = 0;
    while (true) {
        uint64_t sig[16] = {};
        for (int i = 0; i < 15; i++) {
            // All vertices of one color have the same degree. Sort their
            // sorted lists of neighbor colors lexicographically.
            sig[i] = (uint64_t(c[i] + 1) << 48) - 1;
            EACH(j, g.a[i]) sig[i] -= 1ull << (3 * (15 - c[j]));
        }
        sort(order, order + 15, [&](int i, int j) { return sig[i] < sig[j]; });
        int t = 0;
        for (int j = 0; j < 15; j++) {
            if (!j || sig[order[j]] != sig[order[j - 1]])
                ++t;
            c[order[j]] = t - 1;
        }
        if (t == 15) {
            Key a;
            for (int j = 0; j < 15; j++) {
                Mask m = 0;
                EACH(i, g.a[order[j]]) m |= bit(c[i]);
                a[j] = m;
            }
            if (a < best)
                best = a;
            return;
        }
        if (groups == t)
            break;
        groups = t;
    }
    int start = -1, len = 17;
    for (int j = 0; j < 15;) {
        int l = j + 1;
        while (l < 15 && c[order[j]] == c[order[l]])
            ++l;
        if (l - j > 1 && l - j < len)
            start = j, len = l - j;
        j = l;
    }
    assert(start >= 0);
    for (int k = start; k < start + len; k++) {
        Mask next[16];
        int x = order[k];
        for (int i = 0; i < 15; i++)
            next[i] = c[i] + (c[i] >= c[x] && i != x);
        canon(g, next, best);
    }
}

bool connected4(const Graph &g) {
    for (int i = 0; i < 15; i++)
        for (int j = 0; j < i; j++)
            for (int k = 0; k < j; k++) {
                Mask left = g.all() ^ (bit(i) | bit(j) | bit(k));
                Mask fringe = left & -left;
                while (fringe) {
                    left ^= fringe;
                    Mask more = 0;
                    EACH(v, fringe) more |= g.a[v];
                    fringe = more & left;
                }
                if (left)
                    return false;
            }
    return true;
}
void finish(const Graph &g) {
    stats.full++;
    Key key;
    key.fill(65535);
    Mask init[16] = {};
    for (int i = 0; i < 15; i++)
        init[i] = g.deg(i);
    canon(g, init, key);
    if (!seen.insert(key).second)
        return;
    if (!connected4(g))
        return;
    ++stats.unique;
    cout << "15.000000000000000.";
    unsigned v = 0;
    int bits = 3; // 225 bits with leading zero padding
    bool started = false;
    for (Mask word : key) {
        v = (v << 15) | word;
        bits += 15;
        while (bits >= 4) {
            unsigned d = (v >> (bits - 4)) & 15;
            if (d || started)
                cout << "0123456789abcdef"[d], started = true;
            bits -= 4;
        }
    }
    assert(!bits && started);
    cout << "\n";
}

// A long face of the current drawing may have repeated vertices (even bridges).
// The closed vertices on its boundary cannot acquire new incident edges.
// A prospective new vertex may connect to a triangle apex across a used step.
bool reduce(Graph &g, const Holes &holes, Mask &need, Mask possible[16], Mask roots,
            uint8_t *type) {
    int s = 15 - g.n;
    if (!s)
        g.c = g.all();
    int rootval = 999;
    EACH(i, roots) rootval = min(rootval, ranks[possibilities(g, i).type]);
    while (true) {
        Mask old = g.c, must = 0;
        int lower[16], upper[16];
        int twice = 0, extra = 0;
        for (int i = 0; i < g.n; i++) {
            auto link = possibilities(g, i);
            type[i] = link.type;
            Mask ds = link.ds;
            for (int d = 4; d <= 6; d++)
                if (link.maxrank[d - 4] < rootval)
                    ds &= ~bit(d);
            if (!ds)
                return false;
            int d = g.deg(i), lo = first(ds), hi = 31 - countl_zero(ds);
            lower[i] = lo;
            upper[i] = hi;
            if (lo > d)
                must |= bit(i);
            if (hi == d)
                g.c |= bit(i);
            twice += d;
            extra += hi - d;
        }
        {
            Mask good = roots;
            EACH(i, roots) {
                if (ranks[type[i]] != rootval) {
                    good ^= bit(i);
                    continue;
                }
                EACH(j, g.c & ~bit(i)) if (ranks[type[j]] == rootval) {
                    int diff = 0;
                    EACH(u, g.a[i] & ~g.a[j]) diff += upper[u];
                    EACH(v, g.a[j] & ~g.a[i]) diff -= lower[v];
                    if (diff < 0) {
                        good ^= bit(i);
                        break;
                    }
                }
            }
            if (!good)
                return false;
        }
        if (twice + min(extra + 6 * s, 2 * extra + s * (s - 1)) < 68)
            return false;
        if (s && cnt(g.all() ^ g.c) < 4)
            return false;
        if (s >= 2 && cnt(g.c) >= 2 && cnt(g.all() ^ g.c) < 5)
            return false;
        if (twice > 88)
            return false;
        // Two closed vertices need a total of at least five external neighbours.
        EACH(i, g.c) EACH(j, g.c & g.a[i] & low(i)) if (cnt(g.a[i] | g.a[j]) < 7) return false;
        Mask can = 0;
        int required = 0;
        for (int z = 0; z < holes.h; z++) {
            const Walk &F = *holes.f[z];
            Mask vs = F.vertices(), sites = vs & ~g.c;
            bool empty = cnt(vs) == F.k;
            for (int j = 0; j < F.k; j++) {
                int i = F.v[j], p = F.at(j + F.k - 1), q = F.at(j + 1);
                if ((bit(i) & g.c) && (p == q || (g.a[p] & bit(q))))
                    return false;
                if (g.a[i] & vs & ~(bit(p) | bit(q)))
                    empty = false;
                if ((sites & bit(i)) && (sites & bit(q))) {
                    Mask third = g.a[i] & g.a[q];
                    if (cnt(third) == 1)
                        sites |= third & ~g.c;
                }
            }
            if (!empty) {
                if (++required > s || !sites)
                    return false;
            }
            // Removing these vertices from the final uncrossed skeleton
            // separates any remaining interior vertices from a closed root.
            if (cnt(vs & ~g.c) < 3 || cnt(sites) + s - 1 < 4)
                sites = 0;
            possible[z] = sites;
            can |= sites;
        }
        if (must & ~can)
            return false;
        g.c = g.all() ^ can;
        if (old == g.c) {
            need = must;
            return true;
        }
    }
}

// Shard only on the operation which adds label nine, before visiting
// any of its descendants. No search decision prior to this depends on
// previous results. Every worker repeats exactly this common prefix.
static Count ticket = 0;
static int shard, parts;
struct Search {
    Graph g, target;
    int start = 11;
    void recurse(const Holes &holes, int w = -1, int base = 0, Mask prev = 0) {
        int n = g.n;
        if (n < start) {
            Mask s = target.a[n] & g.all();
            for (int z = 0; z < holes.h; z++)
                insert(holes, z, -1, 0, 0, s);
            return;
        }
        Mask save = g.c;
        if (n == start && !g.c) {
            g.c = target.c;
            stats.embedded++;
        }
        stats.calls[n]++;
        Mask need, possible[16];
        uint8_t type[16];
        if (reduce(g, holes, need, possible, target.c, type) && !db.test(g, n == 15)) {
            stats.passes[n]++;
            if (n == 15)
                finish(g);
            else {
                if (w < 0 || (g.c & bit(w))) {
                    int best = -10000000;
                    EACH(i, g.all() ^ g.c) {
                        int cost = 0;
                        for (int z = 0; z < holes.h; z++)
                            if (possible[z] & bit(i))
                                cost += bit(cnt(possible[z]));
                        int v = 10000 * int(bool(need & bit(i))) - cost + 10 * g.deg(i) +
                                cnt(g.c & g.a[i]);
                        if (v > best)
                            best = v, w = i;
                    }
                    assert(w >= 0);
                    base = n;
                    prev = bit(n);
                }
                if (!(need & bit(w))) {
                    g.c |= bit(w);
                    recurse(holes);
                    g.c ^= bit(w);
                }
                for (int z = 0; z < holes.h; z++)
                    if (possible[z] & bit(w))
                        insert(holes, z, w, base, prev, 0);
            }
        }
        g.c = save;
    }
    struct Extend {
        Search &search;
        Graph &g;
        const Holes &holes;
        const Walk &F;
        int z, w, base;
        Mask prev, want;
        int pos[6];
        Mask conflict[32];
        void subsets(Mask avail, Mask visible, int r) {
            // At most two hidden apices and 14-n future neighbors.
            if (r > 0 && (w < 0 || r + 2 + 14 - g.n >= 4))
                tryset(visible, r);
            if (r == 6)
                return;
            EACH(j, avail) {
                pos[r] = j;
                subsets(rem_j & ~(bit(j) | conflict[j]), visible | bit(F.v[j]), r + 1);
            }
        }
        void tryset(Mask visible, int r) {
            int k = F.k;
            Mask apex = 0;
            if (k == 3 && r == 3)
                return;
            if (r >= 2 && r < 6)
                for (int j = 0; j < r; j++) {
                    int e = (j + 1 == r) ? pos[0] + k : pos[j + 1];
                    if (e != pos[j] + 1)
                        continue;
                    int u = F.v[pos[j]], v = F.at(e);
                    Mask third = g.a[u] & g.a[v];
                    if (cnt(third) == 1 && !(third & (visible | g.c)) &&
                        cnt(g.a[first(third)] & visible) == 2)
                        apex |= third;
                }
            if (w >= 0 && !((visible | apex) & bit(w)))
                return;
            if (w < 0 && (want & ~(visible | apex)))
                return;
            Walk created[6];
            Holes next = holes;
            next.f[z] = next.f[--next.h];
            for (int j = 0; j < r; j++) {
                int e = (j + 1 == r) ? pos[0] + k : pos[j + 1];
                if (e == pos[j] + 1)
                    continue;
                Walk &f = created[j];
                f.k = e - pos[j] + 2;
                assert(f.k <= 30 && next.h < 16);
                f.v[0] = g.n;
                for (int h = pos[j]; h <= e; h++)
                    f.v[h - pos[j] + 1] = F.at(h);
                next.f[next.h++] = &f;
            }
            for (Mask q = apex;; q = (q - 1) & apex) {
                Mask s = visible | q;
                if (cnt(q) <= 2 && cnt(s) <= 6 && (cnt(q) != 2 || !(g.a[first(q)] & q))) {
                    Mask proj = s & low(base);
                    if ((w < 0 && s == want) ||
                        (w >= 0 && (s & bit(w)) && proj <= prev && cnt(s) + 14 - g.n >= 4)) {
                        ++stats.masks[g.n];
                        g.add(s);
                        if (g.n != 9 || (ticket++ % parts) == Count(shard))
                            search.recurse(next, w, base, proj);
                        g.pop();
                    }
                }
                if (!q)
                    break;
            }
        }
        void run() {
            Mask avail = 0;
            for (int j = 0; j < F.k; j++) {
                int u = F.v[j];
                if ((bit(u) & g.c) || (w < 0 && !(bit(u) & want)))
                    continue;
                avail |= bit(j);
                conflict[j] = 0;
                for (int l = j + 1; l < F.k; l++) {
                    int v = F.v[l];
                    if (v == u || ((g.a[u] & bit(v)) && l > j + 1 && l + 1 != j + F.k))
                        conflict[j] |= bit(l);
                }
            }
            subsets(avail, 0, 0);
        }
    };
    void insert(const Holes &holes, int z, int w, int base, Mask prev, Mask want) {
        Extend x{*this, g, holes, *holes.f[z], z, w, base, prev, want, {}, {}};
        x.run();
    }
    void solve(Graph p) {
        start = p.n;
        int order[16] = {};
        int best = -1;
        // Every input contains a triangle. Begin with that triangle, leaving
        // its long side available. Prefer vertices with many known contacts.
        EACH(i, p.all()) EACH(j, p.a[i] & low(i)) EACH(k, p.a[i] & p.a[j] & low(j)) {
            int val = 20 * cnt(p.c & (bit(i) | bit(j) | bit(k))) + p.deg(i) + p.deg(j) + p.deg(k);
            if (val > best)
                order[0] = i, order[1] = j, order[2] = k, best = val;
        }
        assert(best >= 0 && p.c);
        Mask used = 0;
        target = Graph();
        for (int t = 0; t < start; t++) {
            if (t >= 3) {
                int value = 0;
                EACH(i, p.all() ^ used) {
                    int v = 100 * cnt(p.a[i] & used) + p.deg(i) + 10 * int(bool(p.c & bit(i)));
                    if (v > value)
                        value = v, order[t] = i;
                }
                assert(value >= 100);
            }
            int u = order[t];
            Mask s = 0;
            for (int l = 0; l < t; l++)
                if (p.a[u] & bit(order[l]))
                    s |= bit(l);
            target.add(s);
            if (p.c & bit(u))
                target.c |= bit(t);
            used |= bit(u);
        }
        g = Graph();
        g.add(0);
        g.add(1);
        g.add(3);
        Walk firstface{3, {0, 1, 2}};
        Holes holes{1, {&firstface}};
        recurse(holes);
    }
};
#ifndef N15_NO_MAIN
int main(int argc, char **argv) {
    // map links.txt forbid shard-index shard-count used.txt
    assert(argc == 6);
    int start = stoi(argv[3]), step = stoi(argv[4]);
    shard = start;
    parts = step;
    assert(0 <= start && start < step);
    load_links(argv[1]);
    db.load_links(argv[1]);
    db.load(argv[2]);
    ifstream in(argv[1]);
    assert(in.good());
    auto begin = chrono::steady_clock::now();
    string key;
    int line = 0, done = 0;
    while (in >> key) {
        ++line;
        Graph cone(key);
        assert(cone.n <= 7 && cnt(cone.c) == 1 && cone.deg(first(cone.c)) == cone.n - 1);
        Search search;
        search.solve(cone);
        ++done;
        if (done < 11 || done % 50 == 0)
            cerr << "input " << line << " done " << done << " full " << stats.full << " distinct "
                 << stats.unique << " calls " << accumulate(stats.calls, stats.calls + 17, 0ull)
                 << " seconds "
                 << chrono::duration<double>(chrono::steady_clock::now() - begin).count() << "\n";
    }
    assert(in.eof() && line == 31 && db.patterns.size() > 1);
    cerr << "Tickets " << ticket << " Shard " << start << " of " << step << " processed " << done
         << " patterns in " << chrono::duration<double>(chrono::steady_clock::now() - begin).count()
         << " seconds\n";
    stats.print();
    ofstream out(argv[5]);
    for (auto &p : db.patterns)
        if (p.used)
            out << p.key << " " << p.used << "\n";
    out.close();
    cout.flush();
    if (!out || !cout)
        abort();
    return 0;
}
#endif
