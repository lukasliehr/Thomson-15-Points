#pragma once
// Representation, containment and exhaustive splitting for the two graph tools.
#include <algorithm>
#include <array>
#include <bitset>
#include <cstdint>
#include <iostream>
#include <sstream>
#include <stdexcept>
#include <string>
#include <vector>
using namespace std;

using Mask = uint32_t;
constexpr int N = 15;
Mask bit(int i) { return Mask(1) << i; }
int count_bits(Mask x) { return __builtin_popcount(x); }
int first(Mask x) { return __builtin_ctz(x); } // called only on nonzero masks
void require(bool ok, const char* msg) {
    if (!ok) throw runtime_error(msg);
}

struct Pattern {
    int n = 0;
    Mask closed = 0;
    array<Mask, N> a{};
    Mask all() const { return bit(n)-1; }
    Mask open() const { return all() ^ closed; }
    void validate() const {
        require(1 <= n && n <= N && closed <= all(), "bad pattern size");
        for (int i=0; i<n; i++) {
            require(a[i] <= all() && !(a[i]&bit(i)), "invalid row");
            for (int j=0; j<i; j++)
                require(((a[i]>>j) & 1) == ((a[j]>>i) & 1), "not symmetric");
        }
    }
    Pattern extend(Mask s) const {
        Pattern y = *this;
        y.a[n] = s;
        for (; s; s &= s-1) y.a[first(s)] |= bit(n);
        y.n++;
        if (y.n == N) y.closed = y.all();
        return y;
    }
};
using Map = array<int,N>;
struct Line { int rule; Pattern p; vector<int> refs; };
vector<Line> lines;

// The small trusted test for containment. A marked vertex has its ENTIRE
// neighbourhood specified, including in the larger ambient 15-point graph.
void check_injection(const Pattern& h, const Pattern& p, const Map& f) {
    Mask used = 0;
    for (int i=0; i<h.n; i++) {
        int j = f[i];
        require(0 <= j && j < p.n && !(used&bit(j)), "not injective");
        used |= bit(j);
    }
    for (int i=0; i<h.n; i++) {
        Mask row = 0;
        for (Mask t=h.a[i]; t; t&=t-1) row |= bit(f[first(t)]);
        require((p.a[f[i]] & used) == row, "not induced");
        if (h.closed & bit(i))
            require((p.closed & bit(f[i])) && p.a[f[i]] == row, "bad closed image");
    }
}

// Index of maps into the current query. Shared prefixes avoid redoing most
// of the search. Only the existence of a verified match is used in the proof.
struct Arc { int child, closed_degree; Mask previous; };
struct Node { vector<Arc> arcs; int line = -1; Map order{}; };
struct Index {
    vector<Node> nodes{1};
    Map placed{}, image{};
    array<Mask,N+1> candidates{};
    int hit = -1;
    const vector<char>* disabled = nullptr; // used only in proof search
    void insert(int line, int focus=-1) {
        const auto& p = lines[line].p;
        int u = 0;
        Map order{}, pos{};
        Mask used = 0;
        for (int k=0; k<p.n; k++) {
            int v = -1, best = -1;
            for (Mask b=p.all()^used; b; b&=b-1) {
                int i = first(b);
                int score = 20*count_bits(p.a[i]&used) + count_bits(p.a[i])
                          + (p.closed&bit(i) ? 400 : 0);
                if (score > best) { v=i; best=score; }
            }
            if (!k && focus >= 0) v=focus;
            order[k]=v;
            pos[v]=k;
            Mask adj=0;
            for (Mask b=p.a[v]&used; b; b&=b-1) adj |= bit(pos[first(b)]);
            int d=(p.closed & bit(v)) ? 1+count_bits(p.a[v]) : 0;
            int w=-1;
            for (const auto& a : nodes[u].arcs)
                if (a.previous==adj && a.closed_degree==d) { w=a.child; break; }
            if (w<0) {
                w=static_cast<int>(nodes.size());
                nodes[u].arcs.push_back({w,d,adj});
                nodes.emplace_back();
            }
            u=w;
            used |= bit(v);
        }
        if (nodes[u].line<0) {
            nodes[u].line=line;
            nodes[u].order=order;
        }
    }
    bool search(const Pattern& p, int u, int k, Mask remaining) {
        const Node& r=nodes[u];
        if (r.line >= 0 && (!disabled || !disabled->at(r.line))) {
            hit=r.line;
            for (int i=0; i<k; i++) image[r.order[i]]=placed[i];
            return true;
        }
        if (!remaining) return false;
        for (const Arc& a : r.arcs) {
            Mask options = remaining & candidates[a.closed_degree];
            for (int i=0; i<k && options; i++) {
                Mask t=p.a[placed[i]];
                options &= (a.previous&bit(i)) ? t : ~t;
            }
            for (; options; options&=options-1) {
                int v=first(options);
                placed[k]=v;
                if (search(p,a.child,k+1,remaining^bit(v))) return true;
            }
        }
        return false;
    }
    bool find(const Pattern& p, int focus=-1) {
        candidates.fill(0);
        candidates[0]=p.all();
        for (Mask c=p.closed; c; c&=c-1) {
            int j=first(c);
            candidates[1+count_bits(p.a[j])] |= bit(j);
        }
        if (focus < 0) return search(p,0,0,p.all());
        placed[0]=focus;
        for (auto a : nodes[0].arcs)
            if ((candidates[a.closed_degree]&bit(focus)) &&
                search(p,a.child,1,p.all()^bit(focus))) return true;
        return false;
    }
} plain, added, closing;

long long matches=0, splits=0, extensions=0;
bool covered(Line& l, const Pattern& p, Index& idx, int focus=-1) {
    if (!idx.find(p,focus)) return false;
    require(0 <= idx.hit && idx.hit < int(lines.size()), "forward reference");
    check_injection(lines.at(idx.hit).p,p,idx.image);
    l.refs.push_back(idx.hit);
    ++matches;
    return true;
}
void check(Line& l) {
    const Pattern& p=l.p;
    p.validate();
    const int v=l.rule;
    if (v==-4 || v==-6 || v==-2 || v==-7) return; // all premises checked separately
    if (covered(l,p,plain)) return; // also permits a redundant line
    require(p.n < N, "a full graph cannot be split");
    Mask free=p.open();
    Mask must=0;
    if (v==-1) {
        require(!free, "unjustified restart");
    } else {
        require(v>=0 && v<p.n && (free & bit(v)), "invalid pivot");
        must=bit(v);
        free ^= must;
        Pattern q=p;
        q.closed |= must;
        require(covered(l,q,closing,v), "missing closing branch");
    }
    // All sets of earlier neighbours of the new vertex. The test visits
    // every mask, including equality cases under the chosen graph convention.
    bitset<1 << (N-1)> done;
    for (Mask s=free;;s=(s-1)&free) {
        if (!done.test(s)) {
            Pattern q=p.extend(s|must);
            if (covered(l,q,added,p.n)) {
                // Changing bits outside this injection often lets us re-use
                // the same map. Still check every such injection directly.
                const Pattern& h=lines.at(added.hit).p;
                Mask change=free;
                for (int i=0; i<h.n; ++i) change &= ~bit(added.image[i]);
                done.set(s);
                for (Mask t=change; t; t=(t-1)&change) {
                    if (done.test(s^t)) continue;
                    check_injection(h,p.extend((s^t)|must),added.image);
                    done.set(s^t);
                    ++matches;
                }
            } else {
                require(q.n==N && covered(l,q,plain), "missing extension branch");
            }
        }
        ++extensions;
        if (!s) break;
    }
    ++splits;
}

