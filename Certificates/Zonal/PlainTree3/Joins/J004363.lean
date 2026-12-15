module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003697
import Certificates.Zonal.PlainTree3.Cases.B003698
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4363 : Tape.asks OGrid.model3 73 (hex% "3e0fdbe0f83e0a03e0f83ebf83e0f83e0f83e0f83e0f83e0f83e0f83e0fd920f83e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f83e0f83e0a83e0f83e0f83e0a03e0f83e0f83e0f83e0a83f6f83e0f83e0483ebf83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83f6f83e0f83e0f83e9f83e0f82a0") (hex% "21011039c6840440e71a1011039c600004c42ac000393aab526d21578d76b59c48db4bd49b61348aa21552ada1011039c6840440e7180001332a7d84d22a88555bd595640002f5d55d3aadbc34aaa42af1aed6aaa4d8000d93a5b") :=
  supply% (And.intro (And.intro r140380 (And.intro (And.intro r140378 (And.intro (And.intro r140376 (And.intro (And.intro r140374 (And.intro (And.intro r140366 (And.intro (And.intro r140364 (And.intro r140363 (And.intro r140362 (And.intro (And.intro r140360 r140361) (And.intro r140358 r140359))))) r140365)) (And.intro r140373 (And.intro r140372 (And.intro r140371 (And.intro r140370 (And.intro r140369 (And.intro r140367 r140368)))))))) r140375)) r140377)) r140379)) (And.intro (And.intro r140389 (And.intro (And.intro r140387 (And.intro (And.intro (And.intro r140383 r140384) (And.intro r140382 r140381)) (And.intro r140386 r140385))) r140388)) r140390))
end N15.Zonal.PlainTree3
