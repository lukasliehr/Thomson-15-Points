// Propose a small set S with fewer than five external neighbours.
// Lean checks the cardinalities and every row of the rectangle.
#include <bit>
#include <cstdint>
#include <cstdio>
using Mask = unsigned;
unsigned find(const uint16_t *g, Mask left, Mask chosen=0, Mask adj=0, int size=0){
    unsigned outside = adj & ~chosen;
    if (size >= 2 && std::popcount(outside) < 5) return (outside<<15)|chosen;
    if (size==5 || std::popcount(adj)>=10) return 0;
    while(left){
        int i=std::countr_zero(left);
        left &= left-1;
        if(unsigned t=find(g,left,chosen|(1u<<i),adj|g[i],size+1)) return t;
    }
    return 0;
}
int main(){
    uint16_t g[15];
    while(std::fread(g,2,15,stdin)==15){
        unsigned x=find(g,32767);
        if (!x || std::fwrite(&x,4,1,stdout)!=1) return 2;
    }
    return !std::feof(stdin) || std::fflush(stdout);
}
