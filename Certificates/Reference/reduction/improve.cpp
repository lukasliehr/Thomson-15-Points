// Untrusted proof search. Input and output have the check_cover.cpp format.
// From an existing implication proof, try to discharge open patterns or delete
// expensive old exclusions, or move unresolved cases to the next level.
// Always put the output through the independent exhaustive verifier.
#include "patterns.hpp"
#include <functional>
#include <numeric>
#include <random>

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

    Search(int limit, bool step) : users(lines.size()), replacement(lines.size()),
        disabled(lines.size()), budget(limit), advance(step) {
        for (size_t i=0; i<lines.size(); i++)
            for (int j:lines[i].refs) users[j].push_back(i);
        plain.disabled = added.disabled = closing.disabled = &disabled;
    }

    bool known(const Pattern& g, Index& idx, int v=-1) {
        if (!idx.find(g,v)) return false;
        refs.push_back(idx.hit);
        return true;
    }

    // 'old' lists all possible neighbourhoods of a further vertex at
    // the parent. When a point was added, only the new bit is undecided.
    // In advance mode we stop at the very first increase in size.
    bool prove(Pattern g, const vector<Mask>& old, bool grew, int last=-1) {
        if (++visits > budget) return false;
        int n=g.n;
        if (n==N) return known(g,plain);
        Mask can_close=0;
        int pivot=-1, cost=1000000, cnt[N]={};
        for (Mask t=g.open(); t; t&=t-1) {
            int v=first(t);
            g.closed |= bit(v);
            if (!known(g,closing,v)) can_close |= bit(v);
            g.closed ^= bit(v);
        }
        vector<Mask> fresh;
        for (Mask m:old) for (Mask s=m;;s|=bit(n-1)) {
            if (!(s & g.closed) && !known(g.extend(s),added,n)) {
                fresh.push_back(s);
                for (Mask t=s; t; t&=t-1) ++cnt[first(t)];
            }
            if (!grew || (s & bit(n-1))) break;
        }
        for (Mask t=g.open(); t; t&=t-1) {
            int v=first(t);
            int score=10*cnt[v]+((can_close&bit(v)) ? 8 : 0)-(v==last);
            if (score<cost) { cost=score; pivot=v; }
        }
        if (pivot>=0 && (can_close & bit(pivot))) {
            g.closed |= bit(pivot);
            if (!prove(g,fresh,false)) return false;
            g.closed ^= bit(pivot);
        }
        for (Mask m:fresh) if (pivot<0 || (m&bit(pivot))) {
            Pattern h=g.extend(m);
            if (advance) {
                if (!known(h,plain)) steps.push_back({-2,h});
            } else if (!prove(h,fresh,true,pivot)) return false;
        }
        steps.push_back({pivot,g});
        return true;
    }

    bool replace(int i) {
        fill(disabled.begin(),disabled.end(),false);
        disabled[i]=true;
        vector<int> todo={i};
        for (size_t j=0; j<todo.size(); j++)
            for (int k:users[todo[j]]) if (!disabled[k]) {
                disabled[k]=true;
                todo.push_back(k);
            }
        refs.clear();
        visits=0;
        steps.clear();
        auto g=lines[i].p;
        vector<Mask> all;
        for (Mask s=g.open();;s=(s-1)&g.open()) {
            all.push_back(s);
            if (!s) break;
        }
        if (!known(g,plain) && !prove(g,all,false)) return false;
        sort(refs.begin(),refs.end());
        refs.erase(unique(refs.begin(),refs.end()),refs.end());
        lines[i].refs=refs;
        for (int k:refs) users[k].push_back(i);
        replacement[i]=steps;
        lines[i].rule=-3; // internal marker, never emitted
        return true;
    }

    void emit() const {
        auto print=[](int r, const Pattern& p) {
            cout<<r<<' '<<p.n<<' '<<p.closed;
            for (int i=0; i<p.n; i++) cout<<' '<<p.a[i];
            cout<<'\n';
        };
        vector<int> seen(lines.size());
        function<void(int)> visit=[&](int i) {
            if (seen[i]==2) return;
            require(!seen[i],"circular proof");
            seen[i]=1;
            for (int k:lines[i].refs) visit(k);
            if (lines[i].rule!=-3) print(lines[i].rule,lines[i].p);
            else for (auto& [r,p]:replacement[i]) print(r,p);
            seen[i]=2;
        };
        visit(int(lines.size())-1);
    }
};

int main(int argc, char** argv) {
    if (argc!=4) {
        cerr<<"Usage: improve (2|4|6|advance) NODE_BUDGET MIN_SIZE <trace >candidate\n";
        return 2;
    }
    bool advance=string(argv[1])=="advance";
    int kind=advance ? 2 : stoi(argv[1]), budget=stoi(argv[2]), nmin=stoi(argv[3]);
    require(kind==2 || kind==4 || kind==6,"invalid kind");
    string row;
    vector<int> order;
    while (getline(cin,row)) {
        Line l{};
        istringstream in(row);
        require(bool(in>>l.rule>>l.p.n>>l.p.closed) && 0<l.p.n && l.p.n<=N, "header");
        for (int i=0; i<l.p.n; i++) require(bool(in>>l.p.a[i]),"row");
        check(l);
        int j=int(lines.size());
        sort(l.refs.begin(),l.refs.end());
        l.refs.erase(unique(l.refs.begin(),l.refs.end()),l.refs.end());
        if (l.rule==-kind && l.p.n>=nmin) order.push_back(j);
        lines.push_back(move(l));
        plain.insert(j);
        for (int i=0; i<lines[j].p.n; i++)
            ((lines[j].p.closed & bit(i)) ? closing : added).insert(j,i);
    }
    require(!lines.empty(),"empty input");
    shuffle(order.begin(),order.end(),mt19937(45));
    Search search(budget,advance);
    int replaced=0, pos=0;
    for (int i:order) {
        if (search.replace(i)) ++replaced;
        if (++pos%250==0 || size_t(pos)==order.size())
            cerr<<pos<<"/"<<order.size()<<" tried, "<<replaced<<" replaced\n";
    }
    search.emit();
}
