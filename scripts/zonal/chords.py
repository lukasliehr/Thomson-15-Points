"""Supply the ordinary chord subtrees below the checked order instructions.

A complete run emits only standard Closed proofs and conjunctions of them.
The node and instruction indices are convenient names for these conjunctions.
All comparisons with the actual expected ranges happen in Lean.
"""
import argparse
import re
import tempfile

import ordered as o
from ordered import Piece, Ref, b


def supply(text, model):
    """Elaborate from the leaves and let the kernel compare with the tape.

    The constructor names and model are explicit because the expected
    proposition will be read only after the term has been assembled.
    """
    lines = text.splitlines(keepends=True)
    for i, line in enumerate(lines):
        if line.startswith("theorem ") and (" : Tape.asks " in line or ".needed :=" in line):
            expr = lines[i+1].strip()
            if "supply%" in expr:
                raise ValueError("This join was already converted")
            expr = expr.replace("⟨", "(And.intro ").replace("⟩", ")").replace(", ", " ")
            expr = expr.replace("(.split ", f"(@Closed.split {model}.grid {model}.tags ")
            lines[i+1] = "  supply% " + expr + "\n"
    if not any("supply%" in line for line in lines):
        raise ValueError("No order obligation in this join")
    lines.insert(1, "import N15.Zonal.Supply\n")
    return "".join(lines)


class Positions:
    """Locate nested requests in the generated short instruction tapes."""

    def __init__(self,n):
        self.n = n
        self.names = {}
        self.axis = b.INDEX[o.spec(n)[1]]
        self.high = o.spec(n)[2]
        data = (o.Z / f"OrderCuts/C{n}.lean").read_text().splitlines()
        for i,line in enumerate(data):
            if not line.startswith("def cut"):
                continue
            name = line.split()[1]
            r = int(re.search(r'hex% "([a-f0-9]+)"',line).group(1),16)
            if data[i+1].startswith("  .tape "):
                values = re.findall(r'hex% "([a-f0-9]+)"',data[i+1])
                depth = int(re.search(r'"\) (\d+) \(hex%',data[i+1]).group(1))
                assert int(values[0],16) == r
                self.decode(r,depth,int(values[1],16))
            self.names[r] = f"OrderCuts{n}.{name}.needed"

    def decode(self,r,n,w):
        if not w:
            return
        assert n > 0
        self.names[r] = n,w
        op,c = w & 3,(w>>2)&31
        if not op:
            g,left = (w>>7)&15,bool((w>>11)&1)
            p = self.axis if left == self.high else o.ACTIONS[g][self.axis]
            self.decode(o.replace(r,p,left,c),n-1,w>>12)
            return
        i,j = (w>>7)&15,(w>>11)&15
        a,d = o.b.subrange(r,i,j,c)
        if op == 3:
            width = (w>>15)&8388607
            self.decode(a,n-1,(w>>38)&((1<<width)-1))
            self.decode(d,n-1,w>>(38+width))
        else:
            self.decode(a if op == 1 else d,n-1,w>>15)

    def needs(self,r):
        v = self.names[r]
        if isinstance(v,str):
            return v
        n,w = v
        return f"Tape.asks OGrid.model{self.n} {n} {o.region(r)} {b.lit(w)}"


class Chords(o.Processor):
    def __init__(self,n,size):
        super().__init__(n,size)
        self.namespace = f"PlainTree{n}"
        self.out = o.Z / self.namespace
        self.positions = Positions(n)
        self.plain = f"Closed {self.model}.grid {self.model}.tags"

    def emit(self,t,name,lines,depth=0):
        assert t.kind in ("leaf","split")
        result = super().emit(t,name,lines,depth)
        lines[-1] = lines[-1].replace(f"Solved {self.model}",self.plain).replace(".leaf ", ".fast ")
        return result

    def close(self,t):
        if t.kind == "joint":
            return t.args[0]
        if t.kind == "deferred":
            refs = [self.close(x) for x in t.children]
            if len(refs) == 1:
                return refs[0]
            a,d = refs
            return Ref(f"⟨{a.expr}, {d.expr}⟩",a.deps|d.deps,a.weight+d.weight)
        return super().close(t)

    def combine(self,r,kind,args,children):
        if kind == "symm" or any(x.active for x in children):
            return super().combine(r,kind,args,children)
        # A small ordinary tree immediately below a symmetry node is
        # already proved by the front. Delay emitting a trimmed child
        # until it really belongs to an outstanding ordinary subtree.
        joint = any(x.kind in ("joint", "deferred") for x in children)
        if kind == "trim" or joint:
            count = sum(x.count for x in children)
            if count <= o.TINY:
                return Piece(r,count,"deferred",(),children)
        if kind == "trim":
            t, = children
            # The tape requests precisely the same proposition as its child.
            return Piece(r,t.count,"joint",(self.close(t),))
        if not joint:
            return super().combine(r,kind,args,children)
        x,y = children
        a,d = self.close(x),self.close(y)
        proof = Ref(f"⟨{a.expr}, {d.expr}⟩",a.deps|d.deps,a.weight+d.weight)
        if proof.weight >= 28:
            proof = self.join(proof,self.positions.needs(r),True)
        return Piece(r,x.count+y.count,"joint",(proof,))

    def join(self,ref,statement,needs=False):
        if not needs:
            return super().join(ref,statement.replace(f"Solved {self.model}",self.plain))
        if ref.weight < 28:
            return ref
        self.joins += 1
        stem = f"Joins.J{self.joins:06}"
        name = f"join{self.joins}"
        statement = statement.replace("OrderFronts","OrderCuts").replace(".requests",".needed")
        text = o.header(self.namespace,ref.deps,[f"OrderCuts.C{self.n}"])
        text += f"theorem {name} : {statement} :=\n  {ref.expr}\n"
        b.write(self.out,stem,supply(text,self.model))
        return Ref(name,{stem},1)

    def sample(self,index):
        # An isolated complete branch is enough for a distributed smoke test.
        scan = o.Processor(self.n,front=True)
        scan.size = 128
        root = scan.reader.run()
        nodes = []

        def number(t):
            if not t.active:
                return
            for v in t.children:
                number(v)
            nodes.append(t)
        number(root)
        tree = nodes[index]
        assert 4 < tree.count <= 128

        def length(t):
            return 0 if not t.active else 1 + sum(length(v) for v in t.children)

        def replay(t):
            if t.kind == "leaf":
                return self.leaf(t.r,self.reader.price(*t.args))
            assert t.kind in ("symm","trim","split")
            return self.combine(t.r,t.kind,t.args,tuple(replay(v) for v in t.children))
        self.spine = [None] * (index+1-length(tree))
        self.namespace = f"PlainSample{self.n}N{index}"
        self.out = o.Z / self.namespace
        return replay(tree)

    def run(self,sample=None):
        tree = self.reader.run() if sample is None else self.sample(sample)
        assert tree.active
        self.flush()
        ref = self.visit(tree)
        which = "root" if sample is None else f"node{sample}"
        cuts,front = f"OrderCuts{self.n}.{which}",f"OrderFronts{self.n}.{which}"
        text = o.header(self.namespace,ref.deps,[f"OrderCuts.C{self.n}"])
        text += f"theorem needed : {cuts}.needed :=\n  {ref.expr}\n"
        text += (f"theorem accepted : Solved {self.model} {o.region(tree.r)} :=\n"
                 f"  {front}.close ({cuts}.close needed)\n")
        b.write(self.out,"All",supply(text,self.model))
        print(self.namespace,tree.count,"leaves",self.blocks,"batches",self.joins,"joins",flush=True)


def main():
    p = argparse.ArgumentParser(description=__doc__)
    p.add_argument("--case",type=int,required=True,choices=range(5))
    p.add_argument("--size",type=int,default=128)
    p.add_argument("--sample",type=int,help="A complete small front node, for example --case 0 --sample 18")
    a = p.parse_args()
    assert __debug__ and o.sys.byteorder == "little"
    with tempfile.TemporaryDirectory() as tmp:
        b.prepare(tmp)
        Chords(a.case,a.size).run(a.sample)


if __name__ == "__main__":
    main()
