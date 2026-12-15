module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003923
import Certificates.Zonal.PlainTree1.Cases.B003924
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2626 : Tape.asks OGrid.model1 32 (hex% "3e0a03edf83eda83e0f83e8fbfe8f83ecfbfe0f83e0f82a0f82c0f83efa83ee403e0f83e0f83e0f83e0d5be0f8290a03e0f83edf82a0f83f0a83e0f83e0a03e0ac3eef83e069fe0fb3e0ac3fbf83f8fafe0fb3e8fa6a0f83e0f83e0f82a0f83e0f80e0a83e0fa7e0f83eaf83e0fb7e0f83e0f83e0f8280f83e0fabe0f83f0f83e0f83fb") (hex% "b74a53366fba8f70c25082ecea1f0c1d1828282fa4e8e469b74a532a1075a4c3e17675b4abb20f0c2ea3c82facdd414193a391a40006f7447") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro r81537 (And.intro r81536 (And.intro r81535 (And.intro r81534 (And.intro (And.intro r81532 (And.intro r81531 (And.intro (And.intro (And.intro (And.intro r81526 r81527) r81528) r81529) r81530))) r81533))))) r81538) r81539) r81540) (And.intro (And.intro (And.intro r81551 (And.intro (And.intro (And.intro (And.intro r81547 (And.intro (And.intro r81545 (And.intro r81544 (And.intro r81543 (And.intro r81541 r81542)))) r81546)) r81548) r81549) r81550)) r81552) r81553))
end N15.Zonal.PlainTree1
