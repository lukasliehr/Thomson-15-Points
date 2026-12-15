// Adapted from the sibling N16/smaller/maps reverse test.
// Independent reverse check on each graph. Reconstruct the embedding by
// oriented triangle and quadrilateral corners and test Euler's formula.
#include <algorithm>
#include <array>
#include <bit>
#include <cassert>
#include <cstdint>
#include <iostream>
#include <map>
#include <string>
#include <vector>
using namespace std;

using Bits = uint32_t;
constexpr Bits bit(int k) { return 1u << k; }
constexpr Bits lower(int k) { return bit(k) - 1; }
#define FOR(i, m)                                                                                  \
    for (Bits work_##i = (m), i; work_##i && ((i = countr_zero(work_##i)), true);                  \
         work_##i &= work_##i - 1)

struct Corner {
    int before, after;
    Bits face;
};
struct Rotation {
    Bits positive = 0;
    int next[16] = {};
};
struct Embeddings {
    Bits graph[16] = {}, skeleton[16] = {}, incident[16] = {};
    vector<Bits> cliques;
    vector<Corner> corners[16];
    vector<Rotation> options[16];
    int seq[16] = {}, m = 0, required = 0, solutions = 0, shortest = 17;
    const Rotation *chosen[16] = {};

    explicit Embeddings(const string &key) {
        // Independently decode each 15-bit row from the hexadecimal suffix.
        string suffix = key.substr(key.rfind('.') + 1);
        assert(suffix.size() <= 57);
        suffix = string(57 - suffix.size(), '0') + suffix;
        for (int i = 0; i < 15; i++) {
            Bits row = 0;
            for (int j = 0; j < 15; j++) {
                int k = i * 15 + j + 3;
                row = row * 2 + ((stoul(suffix.substr(k / 4, 1), nullptr, 16) >> (3 - k % 4)) & 1);
            }
            graph[i] = skeleton[i] = row;
            assert(!(row & bit(i)) && popcount(row) >= 4 && popcount(row) <= 6);
            FOR(j, row & lower(i)) {
                assert(graph[j] & bit(i));
                ++m;
                Bits common = row & graph[j] & lower(j);
                FOR(k, common)
                FOR(l, common & graph[k] & lower(k))
                    cliques.push_back(bit(i) | bit(j) | bit(k) | bit(l));
            }
        }
        assert(m >= 34 && cliques.size() <= 8);
    }
    void quads(int t) {
        if (t == int(cliques.size()))
            return rotations();
        Bits q = cliques[t];
        int i = countr_zero(q);
        FOR(j, q & ~bit(i)) {
            Bits other = q ^ bit(i) ^ bit(j);
            int k = countr_zero(other), l = countr_zero(other ^ bit(k));
            if ((graph[i] & graph[j]) != other || (graph[k] & graph[l]) != (q ^ other))
                continue;
            if (!(skeleton[i] & bit(j)) || !(skeleton[k] & bit(l)))
                continue;
            skeleton[i] ^= bit(j);
            skeleton[j] ^= bit(i);
            skeleton[k] ^= bit(l);
            skeleton[l] ^= bit(k);
            quads(t + 1);
            skeleton[i] ^= bit(j);
            skeleton[j] ^= bit(i);
            skeleton[k] ^= bit(l);
            skeleton[l] ^= bit(k);
        }
    }
    void face(initializer_list<int> values) {
        assert(required < 32);
        int n = values.size();
        auto v = values.begin();
        for (int i = 0; i < n; i++) {
            int u = v[i];
            corners[u].push_back({v[(i + n - 1) % n], v[(i + 1) % n], bit(required)});
            incident[u] |= bit(required);
        }
        ++required;
    }
    void rotations() {
        required = 0;
        for (int i = 0; i < 15; i++) {
            incident[i] = 0;
            options[i].clear();
            corners[i].clear();
        }
        for (Bits q : cliques) {
            int w[4];
            w[0] = countr_zero(q);
            for (int j = 1; j <= 3; j++) {
                Bits next = q & skeleton[w[j - 1]];
                if (popcount(next) != 2)
                    return;
                if (j > 1)
                    next &= ~bit(w[j - 2]);
                if (!next)
                    return;
                w[j] = countr_zero(next);
            }
            if (!(skeleton[w[3]] & bit(w[0])))
                return;
            face({w[0], w[1], w[2], w[3]});
        }
        for (int i = 0; i < 15; i++)
            FOR(j, skeleton[i] & lower(i))
        FOR(k, skeleton[i] & skeleton[j] & lower(j)) face({i, int(j), int(k)});
        for (int i = 0; i < 15; i++) {
            int order[6], d = 0;
            FOR(j, skeleton[i]) order[d++] = j;
            if (d < 3)
                return;
            do {
                // Invert every cycle together if needed to fix a global orientation.
                if (i == 0 && order[1] > order[d - 1])
                    continue;
                Rotation r;
                for (int j = 0; j < d; j++)
                    r.next[order[j]] = order[(j + 1) % d];
                bool good = true;
                for (auto c : corners[i]) {
                    if (r.next[c.before] == c.after)
                        r.positive |= c.face;
                    else if (r.next[c.after] != c.before) {
                        good = false;
                        break;
                    }
                }
                if (good)
                    options[i].push_back(r);
            } while (next_permutation(order + 1, order + d));
            if (options[i].empty())
                return;
        }
        Bits left = 32767, known = 0;
        for (int t = 0; t < 15; t++) {
            int best = -1000;
            FOR(i, left) {
                int score = 100 * popcount(incident[i] & known) - int(options[i].size());
                if (score > best)
                    best = score, seq[t] = i;
            }
            left ^= bit(seq[t]);
            known |= incident[seq[t]];
        }
        choose(0, 0, 0);
    }
    void choose(int t, Bits known, Bits positive) {
        if (t == 15)
            return trace();
        int i = seq[t];
        for (auto &r : options[i]) {
            if ((r.positive ^ positive) & known & incident[i])
                continue;
            chosen[i] = &r;
            choose(t + 1, known | incident[i], positive | r.positive);
        }
    }
    void trace() {
        Bits unseen[16];
        copy(skeleton, skeleton + 15, unseen);
        int num = 0, marked = 0, longest = 3;
        for (int start = 0; start < 15; start++)
            while (unseen[start]) {
                int second = countr_zero(unseen[start]), a = start, b = second;
                Bits boundary = 0;
                do {
                    if (boundary & bit(a))
                        return;
                    boundary |= bit(a);
                    if (!(unseen[a] & bit(b)))
                        return;
                    unseen[a] ^= bit(b);
                    int c = chosen[b]->next[a];
                    a = b;
                    b = c;
                } while (a != start || b != second);
                if (popcount(boundary) < 3)
                    return;
                if (find(cliques.begin(), cliques.end(), boundary) != cliques.end())
                    marked++;
                else {
                    FOR(i, boundary) if (popcount(graph[i] & boundary) != 2) return;
                    longest = max(longest, popcount(boundary));
                }
                ++num;
            }
        if (marked != int(cliques.size()) || num != m - 2 * marked - 13)
            return;
        solutions++;
        shortest = min(shortest, longest);
    }
};
int main() {
    map<int, int> sizes, counts;
    int total = 0;
    string key;
    while (cin >> key) {
        Embeddings e(key);
        e.quads(0);
        if (!e.solutions) {
            cerr << "No reverse map " << key << "\n";
            return 1;
        }
        if (e.solutions > 1)
            cout << "Multiple rotation choices " << key << "\n";
        sizes[e.shortest]++;
        counts[e.solutions]++;
        ++total;
    }
    cout << "Reverse map checks " << total << "\nMinimum maximum unmarked face size\n";
    for (auto [k, v] : sizes)
        cout << k << " " << v << "\n";
    cout << "Choices of diagonals and rotations up to global reversal\n";
    for (auto [k, v] : counts)
        cout << k << " " << v << "\n";
}
