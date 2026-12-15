// Emit postorder pages. The consumer must reconstruct the whole stack,
// every inspected bit and all substitutions. No C++ acceptance bit is used.
namespace trace {
using U = uint64_t;
struct Cursor {
    int w,base;
    Mask prev;
};
static ofstream out,starts;
static string tape;
static uint32_t count=0,pages=0,limit;
static uint32_t counts[16]={};
static bool compact=false;
static uint32_t addr[847608];
static ifstream terminal;
void write32(ofstream &f,uint32_t x) {f.write((char*)&x,4);}
void byte(unsigned x) {tape.push_back(x);}
void writeN(U x,int n) {tape.append((char*)&x,n);}
void step(int tag,int i=0) {
    assert(i>=0 && i<15);
    byte(tag+16*i);count++;counts[tag]++;
}
// A contradiction before any closure is cheaper to prove than one
// requiring a succession of newly sealed rows. Look at short rows first.
bool blocked(const Graph &g,int root) {
    if(!compact || g.n<8)return false;
    int lo=max(0,g.n-11),score=ranks[possibilities(g,root).type];
    int best=7,w=-1;
    for(int i=g.n-1;i>=0;i--){
        const int d=g.deg(i);
        if(d>6 || d<lo) {step(0,i);return true;}
        if(d>=best)continue;
        auto u=possibilities(g,i);Mask ds=u.ds;
        for(int D=4;D<=6;D++)if(u.maxrank[D-4]<score)ds&=~bit(D);
        if(!ds) {w=i;best=d;}
    }
    if(w<0)return false;
    step(0,w);return true;
}
void paths(unsigned l,unsigned h,unsigned shift=0,unsigned path=0,bool big=true) {
    if(l+1==h) {
        if(big)paths(l*8,min(8*h,(847608u+127)/128),shift,path,false);
        else for(unsigned i=l*128;i<min(h*128,847608u);i++)
            addr[i]=(path<<10)+(i%128);
        return;
    }
    unsigned m=(l+h)/2;
    paths(l,m,shift+1,path,big);
    paths(m,h,shift+1,path+(1<<shift),big);
}
void init(int maxsize) {
    assert(endian::native==endian::little);
    limit=maxsize;
    ifstream f("refs.bin",ios::binary);
    uint32_t id;
    while(f.read((char*)&id,4)) {
        if(id>=reuse::wanted.size()) reuse::wanted.resize(id+1);
        reuse::wanted[id]=true;
    }
    assert(f.eof() && !reuse::wanted.empty());
    out.open("pages.bin",ios::binary);
    starts.open("starts.bin",ios::binary);
    terminal.open("final.bin",ios::binary);
    assert(out && starts && terminal);
    paths(0,(847608u+1023)/1024);
    tape.reserve(131072);
}
void hit(const Graph &g) {
    step(11);
    uint16_t check[15];
    terminal.read((char*)check,30);
    assert(terminal && stats.full<847608);
    terminal.seekg(45,ios::cur);
    for(int i=0;i<15;i++)assert(check[i]==g.a[i]);
    writeN(addr[stats.full],4);
}
void patch(int id,int n,const int *image) {
    assert(n<=8);
    U f=0,r=0;
    for(int i=0;i<n;i++) {
        f|=U(image[i])<<(4*i);r|=U(i)<<(4*image[i]);
    }
    step(10);byte(id-1);writeN(f,4);writeN(r,8);
}
void ref(uint32_t index,U f=0,U r=0) {
    assert(index>0 && index<=pages);
    step(12);
    writeN(index,4);
    writeN(f | (r<<60),8);writeN(r>>4,7);
}
void reuse_hit(int n) {
    auto entry=*reuse::prior;
    int a[16];
    for(int i=0;i<n;i++)a[(reuse::order>>(4*i))&15]=i;
    U f=0,r=0;
    for(int i=0;i<n;i++){
        int j=a[(entry.order>>(4*i))&15];
        f|=U(j)<<(4*i);r|=U(i)<<(4*j);
    }
    ref(entry.page,f,r);
}
struct Mark {size_t offset=tape.size();uint32_t prev=count;};
struct Frame;
static Frame *top=nullptr;
struct Frame {
    Graph &g;
    const Holes &holes;
    Mask c;
    Cursor at;
    bool initial;
    Mark start,cache;
    Mask ready=0;
    reuse::Entry *owner=nullptr;
    Frame *parent=top;
    void begin() {top=this;}
    void reserve() {
        owner=reuse::prior;
        if(owner) {cache={};ready=g.c;}
    }
    uint32_t emit(Mark mark,Mask closed,Cursor cursor) {
        assert(mark.offset<tape.size() && count>mark.prev);
        write32(out,count-mark.prev);write32(out,tape.size()-mark.offset);
        out.put(g.n);out.write((char*)&closed,2);
        out.put(max(0,cursor.w));out.put(cursor.base);out.write((char*)&cursor.prev,2);
        for(int i=0;i<g.n;i++)out.write((char*)&g.a[i],2);
        out.put(holes.h);
        for(int z=0;z<holes.h;z++){
            auto &w=*holes.f[z];
            out.put(w.k);out.write((char*)w.v,w.k);
        }
        out.write(tape.data()+mark.offset,tape.size()-mark.offset);
        assert(out);
        tape.resize(mark.offset);count=mark.prev;
        return ++pages;
    }
    ~Frame() {
        assert(top==this);
        top=parent;
        if(owner) {
            assert(!owner->page);
            owner->page=emit(cache,ready,{0,0,0});
            if(initial && start.offset==cache.offset && c==ready) {
                write32(starts,owner->page);return;
            }
            U identity=0;
            for(int i=0;i<g.n;i++)identity|=U(i)<<(4*i);
            if(at.w<0)ref(owner->page);
            else ref(owner->page,identity,identity);
        }
        bool split=count-start.prev>=limit;
        if(compact && parent) {
            uint32_t prior=parent->owner ? parent->cache.prev : parent->start.prev;
            split = split || (count-prior>limit*2 && count-start.prev>=8);
        }
        if(initial || split) {
            auto k=emit(start,c,at);
            if(initial)write32(starts,k);
            else ref(k);
        }
    }
};
void status() {
    out.flush();starts.flush();
    cerr<<"pages "<<pages<<" counts ";
    for(int i=0;i<13;i++)cerr<<counts[i]<<" ";
    cerr<<"\n";
}
}
