module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B001221
import Certificates.Zonal.PlainTree0.Cases.B001222
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join1219 : Tape.asks OGrid.model0 45 (hex% "3e0a00a0fafe0fdbe0f83eafabeaf83eaf83e0f83e8f83e0f82c0f83e0f83eafa3e0a03e0f83e0f83e0a83e0f83f6a83e0f83e0f82a0f83eaa83e0f83e0f83e0a83eaf83e9403e0fafe0a82a0f83eafabe0483eafaa80f8280f8280f9ea0f83e0f83e8a83e0fa7e0a03e0f82a0403e0f83e0f83e0f8280f83e0fa7e0f83eaf83ebf82a0") (hex% "849b9599156865988d09372b424dcac00006a62380005a622f61a71615caa40c340fb634a022859b96b0b6b83d859b96b0b6800029988f61a6166e5ab0d331180001c3117c584c89b634a022b9548174000a70843") :=
  supply% (And.intro (And.intro (And.intro r38625 (And.intro r38624 (And.intro (And.intro r38622 (And.intro r38621 (And.intro (And.intro r38612 (And.intro (And.intro r38609 r38610) r38611)) (And.intro (And.intro (And.intro (And.intro r38617 r38618) r38619) (And.intro (And.intro (And.intro r38613 r38614) r38615) r38616)) r38620)))) r38623))) r38626) (And.intro r38642 (And.intro (And.intro r38640 (And.intro (And.intro r38638 (And.intro r38637 (And.intro (And.intro (And.intro (And.intro r38627 r38628) (And.intro r38629 r38630)) (And.intro r38635 (And.intro (And.intro r38633 (And.intro r38631 r38632)) r38634))) r38636))) r38639)) r38641)))
end N15.Zonal.PlainTree0
