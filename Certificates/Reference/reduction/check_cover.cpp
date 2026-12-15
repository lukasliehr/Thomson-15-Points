// Verify a list of graph implications in order, or trim unused implications.
// g++ -O3 -std=c++17 check_cover.cpp -o check_cover
// Read whitespace-separated lines: rule, n, closed bitmask, n adjacency masks.
// A negative premise code -4 or -6 denotes a separately checked exclusion,
// -7 denotes a geometric premise, -2 a pattern in the remaining cover.
// See check_graph.py for the mandatory linkage of the premises.
// A nonnegative rule splits on that vertex; -1 is for a fully closed pattern.
// Every match used below is certified by checking the actual injection.
#include "patterns.hpp"

int main(int argc, char** argv) {
    bool trim=(argc==2 && string(argv[1])=="--trim");
    string row;
    try {
        while (getline(cin,row)) {
            Line l{};
            istringstream in(row);
            Pattern& p=l.p;
            require(bool(in>>l.rule>>p.n>>p.closed) && p.n>0 && p.n<=N, "bad header");
            for (int i=0; i<p.n; i++) require(bool(in>>p.a[i]), "missing row");
            string extra;
            require(!(in>>extra), "extra input");
            check(l);
            const int j=int(lines.size());
            bool redundant=(l.refs.size()==1 && l.rule>=0);
            lines.push_back(move(l));
            if (redundant) continue;
            plain.insert(j);
            for (int i=0; i<lines[j].p.n; i++)
                ((lines[j].p.closed & bit(i)) ? closing : added).insert(j,i);
        }
        require(cin.eof() && !lines.empty(), "incomplete input");
        const auto& last=lines.back();
        require(last.p.n==1 && !last.p.closed && last.rule==0, "missing final singleton");
        if (trim) {
            vector<bool> used(lines.size());
            used.back()=true;
            for (int j=int(lines.size())-1; j>=0; --j)
                if (used[j]) for (int a:lines[j].refs) used[a]=true;
            for (size_t j=0; j<lines.size(); j++) if (used[j]) {
                const auto& a=lines[j];
                cout<<a.rule<<' '<<a.p.n<<' '<<a.p.closed;
                for (int i=0; i<a.p.n; i++) cout<<' '<<a.p.a[i];
                cout<<'\n';
            }
        }
        cerr<<"Conditional graph cover verified. "<<lines.size()<<" lines, "<<splits
            <<" splits, "<<extensions<<" extensions, "<<matches<<" checked injections.\n";
    } catch (const exception& e) {
        cerr<<"Rejected line "<<lines.size()+1<<" ("<<row<<") "<<e.what()<<'\n';
        return 1;
    }
}
