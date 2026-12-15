// Canonical partial states before continuing a rooted map search.
// The key stores the full relabelled graph. It includes the closed set,
// the chosen root and every boundary step, including repetitions.
// Equal hashes still require equality of the complete keys.
namespace reuse {
using Word = vector<unsigned char>;
using Set = unordered_set<string>;
static Set seen[16];
static Count hits[16] = {}, probes[16] = {};
inline void put(Word &key, Mask v) {
    key.push_back(v & 255);
    key.push_back(v >> 8);
}

Word boundaries(const Holes &holes, const Mask *labels, int sign) {
    vector<Word> words;
    for (int z=0;z<holes.h;z++) {
        const Walk &w = *holes.f[z];
        Word best;
        for (int t=0;t<w.k;t++) {
            if (!best.empty() && labels[w.v[t]]>best.front()) continue;
            Word shift;
            for (int j=0;j<w.k;j++)
                shift.push_back(labels[w.v[(t+w.k+sign*j)%w.k]]);
            if (best.empty() || shift<best) best=shift;
        }
        words.push_back(best);
    }
    sort(words.begin(),words.end());
    Word out;
    for (auto &w:words) {
        out.push_back(w.size());
        out.insert(out.end(),w.begin(),w.end());
    }
    return out;
}

void reduce_order(const Graph &g,const Holes &holes,Mask root,Mask *color,Word &best) {
    const int n=g.n;
    int order[16];
    iota(order,order+n,0);
    int groups=-1;
    while(true) {
        uint64_t sig[16]={};
        for(int i=0;i<n;i++) {
            sig[i]=uint64_t(color[i])<<48;
            EACH(j,g.a[i]) sig[i]+=1ull<<(3*color[j]);
        }
        sort(order,order+n,[&](int i,int j){return sig[i]<sig[j];});
        int t=0;
        for(int j=0;j<n;j++) {
            if(!j || sig[order[j]]!=sig[order[j-1]]) t++;
            color[order[j]]=t-1;
        }
        if(t==n) {
            Word key;
            Mask cl=0,r=0;
            for(int j=0;j<n;j++) {
                Mask m=0;
                EACH(i,g.a[order[j]]) m|=bit(color[i]);
                put(key,m);
                if(g.c&bit(order[j]))cl|=bit(j);
                if(root&bit(order[j]))r|=bit(j);
            }
            put(key,cl);
            put(key,r);
            auto ring=min(boundaries(holes,color,1),boundaries(holes,color,-1));
            key.insert(key.end(),ring.begin(),ring.end());
            if(best.empty() || key<best) best=key;
            return;
        }
        if(groups==t)break;
        groups=t;
    }
    int start=-1,len=n+1;
    for(int j=0;j<n;) {
        int l=j+1;
        while(l<n && color[order[l]]==color[order[j]])++l;
        if(l-j>1 && l-j<len)start=j,len=l-j;
        j=l;
    }
    assert(start>=0);
    for(int k=start;k<start+len;k++){
        Mask next[16]={};
        int x=order[k];
        for(int i=0;i<n;i++) next[i]=color[i]+(color[i]>=color[x] && i!=x);
        reduce_order(g,holes,root,next,best);
    }
}

bool repeated(const Graph &g,const Holes &holes,Mask root,bool unrestricted) {
    ++probes[g.n];
    Mask color[16]={},used=0;
    for(int i=0;i<g.n;i++){
        color[i]=g.deg(i)+7*bool(g.c&bit(i))+14*bool(root&bit(i));
        used|=bit(color[i]);
    }
    for(int i=0;i<g.n;i++) color[i]=cnt(used & low(color[i]));
    Word k;
    reduce_order(g,holes,root,color,k);
    string exact(k.begin(),k.end());
    // An unrestricted visit covers even a later visit with a mask bound.
    // A restricted visit must never create a new entry.
    bool hit=unrestricted ? !seen[g.n].insert(exact).second : seen[g.n].count(exact)!=0;
    hits[g.n]+=hit;
    return hit;
}
void print(){
    for(int n=0;n<16;n++) if(probes[n])
        cerr<<"reuse "<<n<<" "<<probes[n]<<" "<<hits[n]<<"\n";
}
}
