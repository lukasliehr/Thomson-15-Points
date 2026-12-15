// Directed arithmetic for the angular correction on triples containing the center.
// The interval coordinates use multiples of 1/H, with all box endpoints exact.
namespace angle {
constexpr I H = I(1000)<<31;
constexpr I unit = I(1)<<48;
int mode=0, bits=0;
I weight=0;
using Point = std::array<I,3>;
struct Region {Point lo,hi;};
struct Affine {I constant=0; Point slope={0,0,0};};

I checked(Wide x) {
    if (x < -(Wide(1)<<56) || x > (Wide(1)<<56)) std::abort();
    return I(x);
}
I down(Wide a,I b) {
    if(b<=0)std::abort();
    return checked(a/b - (a%b<0));
}
I up(Wide a,I b) {return -down(-a,b);}
struct Range{
    I l,h;
    explicit Range(I value):l(value),h(value){}
    Range(I lo,I hi):l(lo),h(hi){if (l>h)std::abort();}
};
Range operator+(Range a,Range b){return Range(checked(Wide(a.l)+b.l),checked(Wide(a.h)+b.h));}
Range operator-(Range a,Range b){return Range(checked(Wide(a.l)-b.h),checked(Wide(a.h)-b.l));}
Range operator*(Range a,Range b) {
    auto x=Wide(a.l)*b.l,y=Wide(a.l)*b.h,z=Wide(a.h)*b.l,w=Wide(a.h)*b.h;
    return Range(down(std::min({x,y,z,w}),H),up(std::max({x,y,z,w}),H));
}
Range operator/(Range a,Range b) {
    if (b.l<=0)std::abort();
    return Range(down(Wide(a.l)*H,a.l<0 ? b.l:b.h),up(Wide(a.h)*H,a.h<0 ? b.h:b.l));
}
Range rat(I a,I b){return Range(down(Wide(a)*H,b),up(Wide(a)*H,b));}
I root(I x) {
    if(x<0 || x>4*H)std::abort();
    I a=0,b=2*H+1;
    while(b-a>1) {
        I t=a+(b-a)/2;
        if(Wide(t)*t<=Wide(x)*H)a=t;else b=t;
    }
    return a;
}
Range sqrtr(Range a){return Range(root(a.l),root(a.h)+1);}
const Range one(H),zero(0);
const Range pi=Range(rat(3141592653589LL,1000000000000LL).l,rat(3141592653590LL,1000000000000LL).h);

// Upper sum of the positive arcsin series, with a geometric tail.
I asin_upper(I x) {
    if(x<0 || x>81*H/100)std::abort();
    I z=up(Wide(x)*x,H),a=x,total=0;
    for(I i=0;i<96;i++){
        total=checked(Wide(total)+a);
        a=up(Wide(a)*z*(2*i+1)*(2*i+1),H*(2*i+2)*(2*i+3));
        if(a<=2)break;
    }
    return checked(Wide(total)+up(Wide(a)*H,H-z));
}
I acos_lower(I x) {
    if(x>=0)return pi.l/2-asin_upper(x);
    // arccos(x) = pi - 2 arcsin(sqrt((1+x)/2)).
    return pi.l-2*asin_upper(sqrtr(rat(H+x,2*H)).h);
}

Range cosaz(Range u,Range v,Range w) {
    return (w-u*v)/sqrtr((one-u*u)*(one-v*v));
}

// A lower affine function of the normalized [0,1]^3 box coordinates.
bool lower(const Region &r,Affine &a) {
    Range u(r.lo[0],r.hi[0]),v(r.lo[1],r.hi[1]),w(r.lo[2],r.hi[2]);
    Range x=cosaz(u,v,w);
    I l=std::max(-H,x.l),h=std::min(I(mode==2 ? 297 : 805)*(H/1000),x.h);
    if(l>h)return false;
    Range A(0),B(0);
    // arccos(x) >= A - B*x throughout [l,h].
    if(h<=0){
        I t=std::max(h,-H+H/1000000);
        B=one/sqrtr(one-Range(t)*Range(t));
        A=Range(acos_lower(t))+B*Range(t);
    }else if(l>=0){
        B=one/sqrtr(one-Range(h)*Range(h));
        A=Range(acos_lower(l))+B*Range(l);
    }else{
        B=one;
        A=Range(pi.l/2)-(one/sqrtr(one-Range(h)*Range(h))-one)*Range(h);
    }
    Range inv=one/sqrtr((one-u*u)*(one-v*v));
    Range grad[]={(u*w-v)*inv/(one-u*u),(v*w-u)*inv/(one-v*v),inv};
    Range x0=cosaz(Range(r.lo[0]),Range(r.lo[1]),Range(r.lo[2]));
    Range lam=rat(weight,unit);
    a.constant=(lam*(A-B*x0-rat(2*mode,7)*pi)).l;
    for(int j=0;j<3;j++)
        a.slope[j]=(lam*(zero-B)*grad[j]*Range(r.hi[j]-r.lo[j])).l;
    return true;
}
bool add(const Region &r, const Tensor &p, Tensor &q) {
    Affine a;
    if(!lower(r,a))return false;
    I shift[3][n],scale=I(1)<<bits;
    for(int i=0;i<3;i++)for(int j=0;j<n;j++)
        shift[i][j]=down(Wide(a.slope[i])*j*scale,H*(n-1));
    I con=down(Wide(a.constant)*scale,H);
    for(int i=0;i<n;i++)for(int j=0;j<n;j++)for(int k=0;k<n;k++){
        int ind=(i*n+j)*n+k;
        q[ind]=p[ind]+con+shift[0][i]+shift[1][j]+shift[2][k];
        if(q[ind]<-(I(1)<<61)||q[ind]>(I(1)<<61))std::abort();
    }
    return true;
}
}
