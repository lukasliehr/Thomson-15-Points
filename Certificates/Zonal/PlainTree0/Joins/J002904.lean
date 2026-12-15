module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B002666
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join2904 : Tape.asks OGrid.model0 52 (hex% "3e0f8100fafe0fdbe0f83ebfa900f83ebf83e0fabe0f83e0f82a0f83e0a83e0403e9f83e0f83e0f83e0fdbe0f82a0a83e0f83e0f82a0f83eaa83e0f83e0f83e0a03eaf83eaa2be0fafe0fd6a0f83e0fabe0fa7ebfaa80f8280f83e0f82a0f83e0f83e0a83e0f83e0983eaf82a0f83e0f83e0f83e0f8280f83e0f83e0f83eaf83ebf8280") (hex% "18c9ac96c8611749363e5c64d64b64308b72990536926da4d8f8601b00008d623fd9559154b26c3558c9ac96c861171932026c355729b493322ac64d64b64308b889ae5361aad24c809991500008d623f8f972484ac000065053f655da4d2c98000ddba9f") :=
  supply% (And.intro (And.intro r91734 (And.intro r91733 (And.intro (And.intro (And.intro r91730 r91731) (And.intro (And.intro (And.intro r91720 (And.intro r91719 (And.intro r91718 (And.intro r91717 (And.intro r91716 (And.intro r91715 (And.intro r91713 r91714))))))) (And.intro r91728 (And.intro r91727 (And.intro r91726 (And.intro r91725 (And.intro r91724 (And.intro r91723 (And.intro r91721 r91722)))))))) r91729)) r91732))) (And.intro r91750 (And.intro r91749 (And.intro r91748 (And.intro (And.intro (And.intro r91742 (And.intro (And.intro r91740 (And.intro r91739 (And.intro r91738 (And.intro r91737 (And.intro r91735 r91736))))) r91741)) (And.intro (And.intro r91745 (And.intro r91743 r91744)) r91746)) r91747)))))
end N15.Zonal.PlainTree0
