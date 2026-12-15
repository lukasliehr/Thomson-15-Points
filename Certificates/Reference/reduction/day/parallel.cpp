// Untrusted proposal generation on Linux. All children see the same proof.
// A serial commit phase tests for cycles against the current dependencies.
#define N15_LIBRARY
#include "improve.cpp"
#include <sys/wait.h>
#include <unistd.h>
#include <filesystem>
#include <chrono>

namespace fs = std::filesystem;
using Clock = std::chrono::steady_clock;

struct Proposal {
    vector<int> refs;
    Steps steps;
};
void write_proposal(ostream &out, int i, const Search &s) {
    out << i << ' ' << s.refs.size() << ' ' << s.steps.size();
    for (int j : s.refs)
        out << ' ' << j;
    for (auto &[r, p] : s.steps) {
        out << ' ' << r << ' ' << p.n << ' ' << p.closed;
        for (int j = 0; j < p.n; j++)
            out << ' ' << p.a[j];
    }
    out << '\n';
}
// A search may consult many more lines than the actual pivot requires.
// Reconstruct the dependencies by replaying the chosen steps. Any temporary
// lines are local to the worker and disabled before the next proposal.
void focus_refs(Search &s) {
    vector<int> used;
    const size_t base = s.users.size();
    try {
        for (size_t t = 0; t < s.steps.size(); t++) {
            auto &[rule, p] = s.steps[t];
            Line l{rule, p, {}};
            projected_check(l);
            for (int j : l.refs)
                if (size_t(j) < base)
                    used.push_back(j);
            if (t + 1 == s.steps.size())
                break;
            int k = int(lines.size());
            lines.push_back(move(l));
            s.disabled.push_back(false);
            plain.insert(k);
            for (int j = 0; j < p.n; j++)
                ((p.closed & bit(j)) ? closing : added).insert(k, j);
        }
    } catch (const runtime_error &) {
        // The index can lack a reusable match, e.g. if an earlier disabled
        // line already occupied its slot. Retain the original references.
        return;
    }
    sort(used.begin(), used.end());
    used.erase(unique(used.begin(), used.end()), used.end());
    if (used.size() < s.refs.size())
        s.refs = move(used);
}

int main(int argc, char **argv) {
    require(argc == 6, "usage: parallel LINKS FRESH-DIR WORKERS BUDGET DEPTH <trace >candidate");
    Clock::time_point start = Clock::now();
    auto elapsed = [&]() { return chrono::duration<double>(Clock::now() - start).count(); };
    fans::init(argv[1]);
    fs::path dir = argv[2];
    int jobs = stoi(argv[3]), budget = stoi(argv[4]), depth = stoi(argv[5]);
    require(jobs >= 1 && jobs <= 256 && budget > 0 && depth > 0, "invalid options");
    require(fs::create_directory(dir), "use a fresh temporary directory");
    auto order = load_lines(2, 1, {});
    cerr << order.size() << " proposals to try after " << elapsed() << " s\n";
    Search s(budget, false);
    s.lookahead = depth;
    vector<pid_t> children;
    for (int w = 0; w < jobs; w++) {
        pid_t pid = fork();
        require(pid >= 0, "fork failed");
        if (pid == 0) {
            ofstream out(dir / to_string(w));
            int n = 0, passed = 0;
            for (size_t t = w; t < order.size(); t += jobs) {
                if (s.replace(order[t], true)) {
                    focus_refs(s);
                    write_proposal(out, order[t], s);
                    ++passed;
                }
                if (++n % 100 == 0 && !w) {
                    out.flush();
                    cerr << "First worker " << passed << "/" << n << " after " << elapsed()
                         << " s\n";
                }
            }
            out.close();
            _exit(out.good() ? 0 : 1);
        }
        children.push_back(pid);
    }
    for (pid_t p : children) {
        int status = 0;
        require(waitpid(p, &status, 0) == p && WIFEXITED(status) && WEXITSTATUS(status) == 0,
                "worker failed");
    }
    vector<Proposal> candidates(lines.size());
    for (int w = 0; w < jobs; w++) {
        ifstream in(dir / to_string(w));
        int i;
        while (in >> i) {
            auto &c = candidates.at(i);
            size_t nr, ns;
            require(bool(in >> nr >> ns) && ns > 0 && ns <= size_t(budget) && nr <= lines.size(),
                    "bad proposal");
            c.refs.resize(nr);
            c.steps.resize(ns);
            for (int &j : c.refs)
                require(bool(in >> j) && j >= 0 && j < int(lines.size()), "bad dependency");
            for (auto &[r, p] : c.steps) {
                require(bool(in >> r >> p.n >> p.closed) && p.n > 0 && p.n <= N,
                        "bad proposal step");
                for (int j = 0; j < p.n; j++)
                    require(bool(in >> p.a[j]), "missing row");
            }
        }
        require(in.eof(), "unreadable proposal");
    }
    stable_sort(order.begin(), order.end(), [&](int a, int b) {
        return candidates[a].refs.size() < candidates[b].refs.size();
    });
    int total = 0, accepted = 0;
    for (int i : order) {
        auto &c = candidates[i];
        if (c.steps.empty())
            continue;
        total++;
        s.block(i);
        if (any_of(c.refs.begin(), c.refs.end(), [&](int j) { return s.disabled[j]; }))
            continue;
        for (int j : c.refs)
            s.users[j].push_back(i);
        lines[i].refs = move(c.refs);
        s.replacement[i] = move(c.steps);
        lines[i].rule = -3;
        accepted++;
    }
    cerr << "Accepted " << accepted << " of " << total << " proposals after " << elapsed()
         << " s\n";
    s.emit();
}
