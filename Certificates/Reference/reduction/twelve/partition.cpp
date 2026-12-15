#define N15_NO_MAIN
#include "map.cpp"
// A set S with 2..5 vertices cannot have fewer than five external neighbours.
// Each 4-vertex deletion therefore leaves a component on ten or eleven
// vertices. Testing the formulation by subsets avoids a connectivity routine.
bool boundary(const Graph &g, Mask avail, Mask S, Mask adj, int d) {
    if (d >= 2 && cnt(adj & ~S) < 5)
        return false;
    if (d == 5 || cnt(adj) >= 10)
        return true;
    EACH(v, avail) if (!boundary(g, rem_v & ~bit(v), S | bit(v), adj | g.a[v], d + 1)) return false;
    return true;
}
int main() {
    size_t read = 0, expel = 0, other = 0;
    string key;
    while (cin >> key) {
        Graph g(key);
        ++read;
        assert(g.n == 15 && !g.c);
        int e = 0, t = 0, q = 0;
        EACH(i, g.all()) EACH(j, g.a[i] & low(i)) {
            ++e;
            Mask common = g.a[i] & g.a[j] & low(j);
            EACH(k, common) {
                ++t;
                q += cnt(common & g.a[k] & low(k));
            }
        }
        if (e < 34 || e > 44 || t - 3 * q < 14 || q > 7 || t < 2 * e - 52 || e > 39 + q ||
            e < 27 + 2 * q) {
            other++;
            continue;
        }
        if (!boundary(g, g.all(), 0, 0, 0)) {
            ++expel;
            continue;
        }
        cout << key << '\n';
    }
    cout.flush();
    assert(cin.eof() && cout);
    cerr << "Read " << read << ", count failures " << other << ", expansion failures " << expel
         << ", remaining " << read - other - expel << "\n";
}
