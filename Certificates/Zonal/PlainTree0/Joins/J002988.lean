module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B002746
import Certificates.Zonal.PlainTree0.Cases.B002747
import Certificates.Zonal.PlainTree0.Joins.J002986
import Certificates.Zonal.PlainTree0.Joins.J002987
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join2988 : Tape.asks OGrid.model0 71 (hex% "3e0f83e0fafe0fdbe0f83ebfabe0f83ebf83e0f83e0f83e0f82a0f83e0f83e0fa7e0f83e0f83e0f83e0fdbe0f82a0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f8120f83eaa2be0fafe0fd6a0f83e0f83e0f83ebf8280f83e0f83e0f82a0f83e0f83e0f83e0f83e0f83e0f82a0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f8280") (hex% "44949271c296d2a00004d975edecf6550000eb0d5d42ae49124356892126e56b4b20000a61ab800059eb57d955d2c8000b684afd2fa9265d6893249ca4909372b5c2a527522ba01d424dcac00006ae55b9aeb55509372b5ca9b5540000e38d3a855849b95a5590000299357d2ead2c90ae874c62a8000dde5d70003d8e14c0010d4257ecab42d8001344357000530e96e9265d6215b0eba12649124e524cbace6ba1d341dd964ca4f942adaaae9754932eb39aeecab0eaba5f5caa527d6ab800041c9ab315569678d3524cbadd2e949d5aaaecaa0001588598001e470a742d800110c3570004a3095c00140ee57000564e96c0018875ab000c1d6f6c00394d457") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r94321 (And.intro join2986 r94320)) r94322) r94323) r94324) (And.intro r94328 (And.intro (And.intro r94325 r94326) r94327))) (And.intro (And.intro join2987 r94357) (And.intro r94358 r94359))) (And.intro r94369 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r94360 r94361) r94362) r94363) (And.intro r94364 r94365)) r94366) r94367) r94368))) (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r94370 (And.intro r94371 r94372)) r94373) r94374) r94375) r94376) r94377))
end N15.Zonal.PlainTree0
