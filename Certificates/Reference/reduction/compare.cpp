// Diagnostic only. Regenerate the old one-step extension count and test
// which frontier patterns occur in the seven studied complete graphs.
#include "patterns.hpp"

Pattern read_graph() {
    Pattern p{};
    require(bool(cin>>p.n>>p.closed) && p.n>0 && p.n<=N,"bad graph");
    for (int i=0; i<p.n; i++) require(bool(cin>>p.a[i]),"row");
    p.validate();
    return p;
}

int main() {
    int m,k;
    require(bool(cin>>m>>k),"counts");
    for (int i=0; i<m; i++) {
        auto p=read_graph();
        lines.push_back({-2,p,{}});
        plain.insert(i);
        for (int j=0; j<p.n; j++) if (p.open()&bit(j)) added.insert(i,j);
    }
    for (int i=0; i<k; i++) {
        auto p=read_graph();
        int v=-1;
        require(bool(cin>>v) && v>=0 && v<p.n && (p.open()&bit(v)), "pivot");
        require(!plain.find(p) && p.n==9,"initial state");
        Mask rest=p.open()^bit(v);
        for (Mask t=rest;; t=(t-1)&rest) {
            Pattern q=p.extend(t|bit(v));
            if (added.find(q,p.n)) {
                check_injection(lines.at(added.hit).p,q,added.image);
            } else {
                cout<<"E "<<q.closed;
                for (int j=0; j<q.n; j++) cout<<' '<<q.a[j];
                cout<<'\n';
            }
            if (!t) break;
        }
    }
    vector<Pattern> graphs;
    for (int i=0; i<7; i++) graphs.push_back(read_graph());
    int n;
    require(bool(cin>>n),"query count");
    for (int i=0; i<n; i++) {
        Pattern p=read_graph();
        Index idx;
        int j=int(lines.size());
        lines.push_back({-2,p,{}});
        idx.insert(j);
        for (size_t g=0; g<graphs.size(); g++) if (idx.find(graphs[g])) {
            check_injection(p,graphs[g],idx.image);
            cout<<"G "<<g<<" "<<i<<'\n';
        }
    }
}
