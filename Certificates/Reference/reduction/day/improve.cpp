// Untrusted proof search. Input and output have the check_cover.cpp format.
// From an existing implication proof, try to discharge open patterns or delete
// expensive old exclusions, or move unresolved cases to the next level.
// Always put the output through the independent exhaustive verifier.
#include "projection.hpp"
#include <functional>
#include <numeric>
#include <random>
#include <set>

using Steps = vector<pair<int, Pattern>>;

// A replacement for a premise may use any conclusion which does not
// depend (even indirectly, in the chosen proof) on that premise.
struct Search {
    vector<vector<int>> users;
    vector<Steps> replacement;
    vector<char> disabled;
    vector<int> refs;
    Steps steps;
    int budget, visits = 0;
    bool advance;
    int lookahead = 0, stop = 0, linesize = 0;

    Search(int limit, bool step)
        : users(lines.size()), replacement(lines.size()), disabled(lines.size()), budget(limit),
          advance(step) {
        for (size_t i = 0; i < lines.size(); i++)
            for (int j : lines[i].refs)
                users[j].push_back(i);
        plain.disabled = added.disabled = closing.disabled = &disabled;
    }

    bool known(const Pattern &g, Index &idx, int v = -1) {
        if (!idx.find(g, v))
            return false;
        refs.push_back(idx.hit);
        return true;
    }

    // 'old' lists all possible neighbourhoods of a further vertex at
    // the parent. When a point was added, only the new bit is undecided.
    // In advance mode we stop at the very first increase in size.
    bool possible(Pattern &g, int focus = -1) {
        Mask before = g.closed;
        if (!fans::propagate(g))
            return false;
        if (focus >= 0 && known(g, added, focus))
            return false;
        // If no vertex was forced closed, an occurrence missing the
        // new point already occurs in the parent. Skipping this probe
        // may miss a shortcut but never supplies a proof.
        if (focus >= 0 && before == g.closed && g.n < N)
            return true;
        return !known(g, plain);
    }

    bool prove(Pattern g, const vector<Mask> &old, bool grow, int last = -1) {
        if (++visits > budget)
            return false;
        int n = g.n;
        if (n == N || ((advance || lookahead) && n > stop))
            return false;
        Mask can = 0;
        for (Mask t = g.open(); t; t &= t - 1) {
            int v = first(t);
            Pattern q = g;
            q.closed |= bit(v);
            if (possible(q))
                can |= bit(v);
        }
        vector<Mask> pending;
        for (Mask m : old)
            for (Mask s = m;; s |= bit(n - 1)) {
                if (!(s & g.closed)) {
                    Pattern q = g.extend(s);
                    if (possible(q, n))
                        pending.push_back(s);
                }
                if (!grow || (s & bit(n - 1)))
                    break;
            }
        int best = -1, score = 100000;
        fans::Roles take = 0;
        for (Mask v1 = g.open(); v1; v1 &= v1 - 1) {
            int v = first(v1), cost;
            auto hit = fans::choose(g, v, pending, cost);
            cost = 10 * cost + ((can & bit(v)) ? 12 : 0) - (v == last);
            if (cost < score) {
                score = cost;
                best = v;
                take = hit;
            }
        }
        if (best >= 0 && (can & bit(best))) {
            auto q = g;
            q.closed |= bit(best);
            require(fans::propagate(q), "close");
            if (!prove(q, pending, false))
                return false;
        }
        for (Mask m : pending)
            if (best < 0 ||
                ((m & bit(best)) && (take & (fans::Roles(1) << fans::project(m, g.a[best]))))) {
                Pattern q = g.extend(m);
                if (!fans::propagate(q))
                    throw runtime_error("extend");
                if (advance && n == linesize) {
                    const auto oldsize = steps.size(), prevrefs = refs.size();
                    int parent_visits = visits;
                    visits = 0;
                    if (!lookahead || !prove(q, pending, true, best)) {
                        steps.resize(oldsize);
                        refs.resize(prevrefs);
                        steps.push_back({-2, q});
                    }
                    visits = parent_visits;
                } else if (!prove(q, pending, true, best))
                    return false;
            }
        steps.push_back({best, g});
        return true;
    }
    void block(int i) {
        fill(disabled.begin(), disabled.end(), false);
        fill(disabled.begin() + users.size(), disabled.end(), true);
        disabled[i] = true;
        vector<int> todo = {i};
        for (size_t j = 0; j < todo.size(); j++)
            for (int k : users[todo[j]])
                if (!disabled[k]) {
                    disabled[k] = true;
                    todo.push_back(k);
                }
    }

    bool replace(int i, bool propose = false) {
        block(i);
        refs.clear();
        visits = 0;
        steps.clear();
        auto g = lines[i].p;
        linesize = g.n;
        stop = g.n + lookahead;
        vector<Mask> all;
        for (Mask s = g.open();; s = (s - 1) & g.open()) {
            all.push_back(s);
            if (!s)
                break;
        }
        if (!possible(g))
            steps.push_back({N, g});
        else if (!prove(g, all, false))
            return false;
        sort(refs.begin(), refs.end());
        refs.erase(unique(refs.begin(), refs.end()), refs.end());
        if (propose)
            return true;
        lines[i].refs = refs;
        for (int k : refs)
            users[k].push_back(i);
        replacement[i] = steps;
        if (advance) {
            cerr << "E ";
            auto &p = lines[i].p;
            cerr << i << " " << p.n << " " << p.closed;
            for (int u = 0; u < p.n; u++)
                cerr << " " << p.a[u];
            cerr << '\n';
            for (auto &step : steps)
                if (step.first == -2) {
                    auto &p = step.second;
                    cerr << "D " << i << " " << p.n << " " << p.closed;
                    for (int u = 0; u < p.n; u++)
                        cerr << " " << p.a[u];
                    cerr << '\n';
                }
        }
        lines[i].rule = -3; // internal marker, never emitted
        return true;
    }

    void emit() const {
        auto print = [](int r, const Pattern &p) {
            cout << r << ' ' << p.n << ' ' << p.closed;
            for (int i = 0; i < p.n; i++)
                cout << ' ' << p.a[i];
            cout << '\n';
        };
        vector<int> seen(lines.size());
        function<void(int)> visit = [&](int i) {
            if (seen[i] == 2)
                return;
            require(!seen[i], "circular proof");
            seen[i] = 1;
            for (int k : lines[i].refs)
                visit(k);
            if (lines[i].rule != -3)
                print(lines[i].rule, lines[i].p);
            else
                for (auto &[r, p] : replacement[i])
                    print(r, p);
            seen[i] = 2;
        };
        visit(int(lines.size()) - 1);
    }
};

vector<int> load_lines(int kind, int nmin, const set<string> &select) {
    string row;
    vector<int> order;
    while (getline(cin, row)) {
        Line l{};
        istringstream in(row);
        require(bool(in >> l.rule >> l.p.n >> l.p.closed) && 0 < l.p.n && l.p.n <= N, "header");
        for (int i = 0; i < l.p.n; i++)
            require(bool(in >> l.p.a[i]), "row");
        projected_check(l);
        int j = int(lines.size());
        sort(l.refs.begin(), l.refs.end());
        l.refs.erase(unique(l.refs.begin(), l.refs.end()), l.refs.end());
        if (l.rule == -kind && l.p.n >= nmin && (select.empty() || select.count(row)))
            order.push_back(j);
        lines.push_back(move(l));
        plain.insert(j);
        for (int i = 0; i < lines[j].p.n; i++)
            ((lines[j].p.closed & bit(i)) ? closing : added).insert(j, i);
    }
    require(!lines.empty(), "empty input");
    shuffle(order.begin(), order.end(), mt19937(45));
    return order;
}

#ifndef N15_LIBRARY
int main(int argc, char **argv) {
    if (argc != 5 && argc != 6) {
        cerr << "Usage: improve (2|4|6|advance|prune|deep) NODE_BUDGET MIN_SIZE LINKS [ROWS] "
                "<trace >candidate\n";
        return 2;
    }
    fans::init(argv[4]);
    string mode = argv[1];
    bool advance = mode == "advance" || mode == "prune" || mode == "deep";
    int kind = advance ? 2 : stoi(argv[1]), budget = stoi(argv[2]), nmin = stoi(argv[3]);
    require(kind == 2 || kind == 4 || kind == 6, "invalid kind");
    string row;
    set<string> select;
    if (argc == 6) {
        ifstream input(argv[5]);
        while (getline(input, row))
            select.insert(row);
        require(input.eof() && !select.empty(), "missing rows to replace");
    }
    auto order = load_lines(kind, nmin, select);
    Search search(budget, advance);
    search.lookahead = mode == "deep" ? 2 : mode == "prune" ? 1 : 0;
    int replaced = 0, pos = 0;
    for (int i : order) {
        if (search.replace(i))
            ++replaced;
        if (++pos % 250 == 0 || size_t(pos) == order.size())
            cerr << pos << "/" << order.size() << " tried, " << replaced << " replaced\n";
    }
    search.emit();
}

#endif
