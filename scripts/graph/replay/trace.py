"""Generate compact search instructions. The C++ traversal has no authority in Lean.

Two passes keep only the cache entries actually used in the traversal. Stream
order is postorder, so a valid reference can only go to an earlier page.
"""

import argparse
import subprocess
import tempfile
from pathlib import Path

from terminal import change, here, instrument, root, src


def reuse():
    text = (here.parent / "reuse.hpp").read_text()
    text = change(
        text,
        "using Set = unordered_set<string>;",
        """struct Entry {
    uint32_t seq=0, page=0;
    uint64_t order=0;
};
using Set = unordered_map<string, Entry>;
static Mask winner[16];
static Entry *prior;
static uint32_t seq;
static ofstream requests;
static vector<bool> wanted;
static uint64_t order;
""",
    )
    text = change(
        text,
        "if(best.empty() || key<best) best=key;",
        "if(best.empty() || key<best) { best=key; copy(color,color+n,winner); }",
    )
    text = change(
        text,
        "bool hit=unrestricted ? !seen[g.n].insert(exact).second : seen[g.n].count(exact)!=0;",
        """auto &map=seen[g.n];
    order=0;
    for(int i=0;i<g.n;i++)order|=uint64_t(winner[i])<<(4*i);
    auto it=map.find(exact);
    bool hit=it!=map.end();
    prior=nullptr;
    if(hit) {
        prior=&it->second;
        if(requests.is_open())requests.write((char*)&prior->seq,4);
    } else if(unrestricted) {
        bool keep=seq<wanted.size() && wanted[seq];
        prior=&map.emplace(exact, Entry{seq++,0,order}).first->second;
        if(!keep)prior=nullptr;
    }""",
    )
    return text


def prepare():
    text = instrument()
    text = change(text, "    stats.full++;", "    stats.full++; return;")
    text = change(
        text,
        "    auto begin = chrono::steady_clock::now();",
        """    auto begin = chrono::steady_clock::now();
    reuse::requests.open("refs.bin",ios::binary);
    assert(reuse::requests);""",
    )
    text = change(text, "if (done < 11 || done % 50 == 0)", "if (true)")
    text = change(text, '<< " seconds "', '<< " cache " << reuse::seq << " seconds "')
    text = change(
        text,
        "        ++done;",
        """        ++done;
        reuse::requests.flush();""",
    )
    return text


def generate(limit, full, compact):
    code = instrument()
    code = change(
        code,
        '#include "stars.hpp"',
        '''namespace trace { void patch(int,int,const int*); }
#include "stars.hpp"''',
    )
    code = change(code, '#include "reuse.hpp"', "")
    code = change(
        code,
        '#include "stars.hpp"',
        '#include "stars.hpp"\n#include "reuse.hpp"\n#include "frames.hpp"',
    )
    code = change(code, "    stats.full++;", "    trace::hit(g);stats.full++;return;")
    code = change(
        code,
        "    auto begin = chrono::steady_clock::now();",
        f"    trace::init({limit});trace::compact={int(compact)};\n    auto begin = chrono::steady_clock::now();",
    )
    code = change(code, "        ++line;", f"        ++line; if(line>{full})break;")
    code = change(
        code, "    assert(in.eof() && line == 31 && db.patterns.size() > 1);", ""
    )
    code = change(code, "if (done < 11 || done % 50 == 0)", "trace::status();if(true)")
    code = change(
        code,
        "        stats.calls[n]++;",
        """        trace::Frame frame{g,holes,g.c,{w,base,prev},n==start && !save};
        frame.begin();
        stats.calls[n]++;
        if(trace::blocked(g,first(target.c))) {g.c=save;return;}""",
    )
    code = change(
        code,
        "if (reuse::repeated(g, holes, target.c, reset)) { g.c=save;return; }",
        """if (reuse::repeated(g, holes, target.c, reset)) {
                    trace::reuse_hit(n);g.c=save;return;
                }
                frame.reserve();""",
    )
    code = change(
        code,
        "                if (!(need & bit(w))) {",
        "                trace::step((need&bit(w)) ? 3 : 2,w);\n                if (!(need & bit(w))) {",
    )
    code = change(
        code, "        g.c = g.all();", "        { g.c = g.all();trace::step(9); }"
    )
    code = change(
        code,
        "            if (!ds)\n                return false;",
        "            if (!ds) { trace::step(0,i);return false; }",
    )
    code = change(
        code,
        "            if (hi == d)\n                g.c |= bit(i);",
        "            if (hi == d && !(g.c&bit(i))) { trace::step(1,i);g.c |= bit(i); }",
    )
    code = change(
        code,
        "                        good ^= bit(i);\n                        break;",
        """                        // An additional closure can only narrow the degree interval.
                        for (int l=0;l<g.n;l++) {
                            auto u=possibilities(g,l);Mask ds=u.ds;
                            for(int d=4;d<=6;d++)if(u.maxrank[d-4]<rootval)ds&=~bit(d);
                            if(!ds) {trace::step(0,l);return false;}
                        }
                        trace::step(4,j);
                        return false;""",
    )
    code = change(
        code,
        "            if (!good)\n                return false;",
        "            assert(good);",
    )
    for s in [
        "s && cnt(g.all() ^ g.c) < 4",
        "s >= 2 && cnt(g.c) >= 2 && cnt(g.all() ^ g.c) < 5",
    ]:
        code = change(
            code,
            f"        if ({s})\n            return false;",
            f"        if ({s}) {{trace::step(5);return false;}}",
        )
    code = change(
        code,
        "if (cnt(g.a[i] | g.a[j]) < 7) return false;",
        "if (cnt(g.a[i] | g.a[j]) < 7) {trace::step(6,i);trace::byte(j);return false;}",
    )
    code = change(
        code,
        "                    return false;\n                if (g.a[i] & vs",
        "                    {trace::step(7);return false;}\n                if (g.a[i] & vs",
    )
    code = change(
        code,
        "                if (++required > s || !sites)\n                    return false;",
        "                if (++required > s || !sites) {trace::step(7);return false;}",
    )
    code = change(
        code,
        "        if (must & ~can)\n            return false;",
        """        if (g.c != (g.all()^can))trace::step(8);
        if (must & ~can) {trace::step(0,first(must&~can));return false;}""",
    )
    return code


def main():
    parser = argparse.ArgumentParser(description=__doc__)
    parser.add_argument("dest", type=Path)
    parser.add_argument("--refs", action="store_true")
    parser.add_argument("--compact", action="store_true")
    parser.add_argument("--limit", type=int, default=128)
    parser.add_argument("--rows", type=int, default=31)
    args = parser.parse_args()
    args.dest.mkdir(exist_ok=True, parents=True)
    with tempfile.TemporaryDirectory() as work:
        path = Path(work) / "replay.cpp"
        (path.parent / "reuse.hpp").write_text(reuse())
        (path.parent / "frames.hpp").write_bytes((here / "frames.hpp").read_bytes())
        stars = (src / "stars.hpp").read_text()
        if not args.refs:
            stars = change(
                stars, "        w.used++;", "        trace::patch(h.id,p.n,f);w.used++;"
            )
        (path.parent / "stars.hpp").write_text(stars)
        path.write_text(
            prepare() if args.refs else generate(args.limit, args.rows, args.compact)
        )
        exe = path.with_suffix("")
        subprocess.run(
            ["g++", "-O3", "-march=native", "-std=c++20", "-I", src, path, "-o", exe],
            check=True,
        )
        subprocess.run(
            [
                exe,
                root / "Certificates/Graph/links.txt",
                src / "pool.txt",
                "0",
                "1",
                "used2.txt",
            ],
            cwd=args.dest,
            check=True,
        )


if __name__ == "__main__":
    main()
