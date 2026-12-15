module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B001867
import Certificates.Zonal.PlainTree1.Joins.J001372
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join1373 : Tape.asks OGrid.model1 28 (hex% "3e0a82eff83f0803e0f83e0fbbe9f83ebf83e0f83e9f83e0f82a0f83efa83ef603e0f83e0f83e0f8260ac3e0f82b0a03e0f83e9f83e0f83f0a83e0f83e0a03e0703eff83e869fe0fafe0d5b56f83f0fafe0723e0fa280b03e0f83e0f8280f83e0f82ada83e0fa7e0f82c8f82a0fbbe0983e0f83e0f82a0f83e0fabe0f83f0f83e0f8356") (hex% "9f4ea32ecead22c84140a2411a0a0e89ee53dc31a7d3a8ce89e8283c31b94f000057748ea116e26e851958d248a7d3a8cba459f4ea333e9d4640000ddcbb748b66e80003d69c7508b2107863729eb8a33e9d466cdd393ae86d3e9d467a1b5a4500007372df428a051417c411b94f284590833e9d467428dc4dd764a116420f29e0000eae91f8610001ba8286eceb05ee89e92452b08001a07647") :=
  supply% (And.intro (And.intro r43593 (And.intro r43592 (And.intro r43591 (And.intro (And.intro r43589 join1372) r43590)))) (And.intro r43615 (And.intro r43614 (And.intro (And.intro (And.intro (And.intro (And.intro r43599 (And.intro r43598 (And.intro (And.intro r43596 (And.intro r43594 r43595)) r43597))) (And.intro r43610 (And.intro r43609 (And.intro r43608 (And.intro (And.intro r43606 (And.intro (And.intro (And.intro (And.intro r43602 (And.intro r43600 r43601)) r43603) r43604) r43605)) r43607))))) r43611) r43612) r43613))))
end N15.Zonal.PlainTree1
