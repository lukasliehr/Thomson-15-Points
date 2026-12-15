module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001962
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2227 : Tape.asks OGrid.model3 69 (hex% "3e0a83e0fabe0fdbe0f83e0f83e0f83e0f83e0f83e9f83e0f83e0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f83e0f83e0f83e0f83e0f83e0a03ebf83ebfa7e0fafe0fdbf6f83e0f83e0483e0f8280f83e0f83e0f8280f83e0f83e0f83e0f83e0f83e0f83f6403e0f83e0f83e0f8280f83e0f83e0f83eaf83e0f82a0") (hex% "14a0c8a6497722ea5064534a0c8a6921912cb26754ccaa80002472a7e355c2ab5acd283229a50645200006dd53cb2a655dc6bb49570aae54dad6400062e8a721540006c1d2ddbdd925d22a80010f5a5b") :=
  supply% (And.intro (And.intro r71670 (And.intro r71669 (And.intro (And.intro (And.intro r71665 (And.intro (And.intro (And.intro r71653 (And.intro r71652 (And.intro r71651 (And.intro r71650 (And.intro r71649 (And.intro r71648 (And.intro (And.intro r71644 r71645) (And.intro r71646 r71647)))))))) r71654) (And.intro (And.intro r71663 (And.intro r71662 (And.intro (And.intro r71659 (And.intro r71655 (And.intro r71656 (And.intro r71657 r71658)))) (And.intro r71660 r71661)))) r71664))) (And.intro r71666 r71667)) r71668))) (And.intro r71671 (And.intro r71672 (And.intro r71673 r71674))))
end N15.Zonal.PlainTree3
