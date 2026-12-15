// Adapted from ../N16/reduction/degree/bern.cpp.
// Integer dyadic subdivision. Input is a pair of full degree-24 Bernstein tensors,
// rounded below for slack and above for determinant. Compile as C++20 (signed >>).
#include <algorithm>
#include <array>
#include <cstdint>
#include <cstdlib>
#include <iostream>
#include <memory>
#include <vector>
using I = int64_t;
using Wide = __int128;
constexpr int n=25, N=n*n*n;
using Tensor=std::array<I,N>;
struct Box {Tensor p,d;};
#include "angle.hpp"
I loss=0, nodes=0;
constexpr int maxdepth=45;
std::vector<std::unique_ptr<Box>> work;

bool positive(const Box &b, const Tensor &p) {
    // Look for a nonnegative rational u/v such that p+loss >= (u/v) d.
    I u=0,v=1;
    for(int i=0;i<N;i++){
        I a=p[i]+loss;
        if(a>=0)continue;
        I d=b.d[i];
        if(d>=0)return false;
        if(Wide(a)*v<Wide(d)*u){u=-a;v=-d;}
    }
    if(!u)return true;
    for(int i=0;i<N;i++)
        if(b.d[i]>0 && Wide(p[i]+loss)*v < Wide(u)*b.d[i])return false;
    return true;
}
template<int up> void split(const Tensor &x, Tensor &l, Tensor &r, int s) {
    for(int base=0;base<N;base+=n*s){
        for(int i=0;i<s;i++){
            int b=base+i;
            I t[n];
            for(int j=0;j<n;j++)t[j]=x[b+j*s];
            l[b]=t[0];r[b+(n-1)*s]=t[n-1];
            for(int k=1;k<n;k++){
                for(int j=0;j<n-k;j++)t[j]=(t[j]+t[j+1]+up)>>1;
                l[b+k*s]=t[0];r[b+(n-1-k)*s]=t[n-1-k];
            }
        }
    }
}
Tensor augmented;
void check(const Box &b,int depth,angle::Region region) {
    ++nodes;
    if(angle::mode && !angle::add(region,b.p,augmented))return;
    const Tensor &p=angle::mode ? augmented : b.p;
    if(positive(b,p))return;
    if(depth==maxdepth) {
        // Find a smaller safe correction than the worst (possibly infeasible)
        // corner. The upper endpoint always has a proof.
        I lo=loss,hi=std::max(loss,-*std::min_element(p.begin(),p.end()));
        while(hi-lo>16384) {
            loss=lo+(hi-lo)/2;
            if(positive(b,p))hi=loss;
            else lo=loss;
        }
        loss=hi;
        return;
    }
    Box &left=*work[2*depth],&right=*work[2*depth+1];
    // Choose a coordinate. This choice has no bearing on the proof.
    int axis=depth%3;
    int stride=axis==0?n*n:axis==1?n:1;
    split<0>(b.p,left.p,right.p,stride);
    split<1>(b.d,left.d,right.d,stride);
    auto lt=region,rt=region;
    I val=region.lo[axis]+region.hi[axis];
    if(val%2!=0)std::abort();
    lt.hi[axis]=rt.lo[axis]=val/2;
    check(left,depth+1,lt);check(right,depth+1,rt);
}
int main(int argc,char **argv){
    if((argc!=2 && argc!=5) || std::atoi(argv[1])!=n-1)return 2;
    if(argc==5){
        angle::bits=std::atoi(argv[2]); angle::mode=std::atoi(argv[3]);
        angle::weight=std::atoll(argv[4]);
        if(angle::bits<27 || angle::bits>46 || angle::mode<1 || angle::mode>2 ||
           angle::weight<0 || angle::weight>=angle::unit)return 2;
        if(angle::mode>=1)loss=(I(1)<<angle::bits)/250000;
    }
    std::ios::sync_with_stdio(false);
    Box original;
    for(Tensor* t:{&original.p,&original.d}) for(I &v:*t)
        if(!(std::cin>>v)||v<-(I(1)<<61)||v>(I(1)<<61))return 3;
    for(int i=0;i<2*maxdepth;i++)work.emplace_back(new Box);
    constexpr I H=angle::H;
    angle::Region region={{H/5,H/5,angle::mode==1 ? H/5 : -H},
                          {701*H/1000,701*H/1000,701*H/1000}};
    check(original,0,region);
    std::cout<<loss<<" "<<nodes<<"\n";
}
