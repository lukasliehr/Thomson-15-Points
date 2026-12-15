module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002415
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2664 : Tape.asks OGrid.model3 53 (hex% "3e0a8100fabefa83e0f83eafa7e0f83eaf83e0f83e0f83e0f82a0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f82a0a03e0f83e8f82a0f83e0a83e0f83e0f83e0a03e9f83ebfa3e0fafe0fdbf6f83eafafe0fabebfaa80f83e0f83e0f8280f83e0f8100a83e0f83e0f83e0f82a0fa3e0f83e0f83e0f82a0f83e0fa7e0f83eaf83e9f83f6") (hex% "18a1b6a745aede9c6cb48d7a20b269c57db1959516861d24db49b8d55aa672558a1b6a5934d239c6c3d10715f68617254ca8b4935aa6da4dc6a800067e8a3") :=
  supply% (And.intro (And.intro r85683 (And.intro r85682 (And.intro r85681 (And.intro r85680 (And.intro r85679 (And.intro r85678 (And.intro (And.intro r85676 (And.intro (And.intro (And.intro (And.intro (And.intro r85670 r85671) r85672) r85673) r85674) r85675)) r85677))))))) (And.intro r85700 (And.intro r85699 (And.intro r85698 (And.intro r85697 (And.intro r85696 (And.intro (And.intro r85694 (And.intro (And.intro r85692 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r85684 r85685) r85686) r85687) r85688) r85689) r85690) r85691)) r85693)) r85695)))))))
end N15.Zonal.PlainTree3
