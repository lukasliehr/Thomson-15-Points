module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002240
import Certificates.Zonal.PlainTree3.Cases.B002241
import Certificates.Zonal.PlainTree3.Cases.B002242
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2467 : Tape.asks OGrid.model3 36 (hex% "3e0a83e8fabefa83e0f83e9fa7eaf83ebf83e0c83e9f83e0f82a0f83e0a83e938300f83e0f83e0fa7e0ac3e0f82b0a03e0f83e8f82a0f83eaa83e0f83e0c83e0a03e9f83eb383e0fafe0ac3f6f83eafb3e0403eafae80f83e0f83e0f8280f83e0f82aaa83e0fa7e0f83e8c82c0fa3e0f83e0f83e0f82a0f83e0fabe0f83eaf83eff83f6") (hex% "14b0c8b549d52c322da58645a00006fb21d2c322dd47d89a61f6a93ac8da21b6961916c3e900005531bdd60d2c322da58645b0fb5d6080003910dfc0ea961916c3e900005531bc0006cf6430003a7265c0012ab13b") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r79489 r79490) r79491) (And.intro r79498 (And.intro (And.intro (And.intro (And.intro r79492 r79493) r79494) r79495) (And.intro r79496 r79497)))) (And.intro (And.intro (And.intro (And.intro r79499 r79500) r79501) (And.intro (And.intro (And.intro r79507 (And.intro (And.intro (And.intro r79504 (And.intro r79502 r79503)) r79505) r79506)) r79508) r79509)) r79510)) (And.intro (And.intro r79511 r79512) (And.intro r79513 r79514))) (And.intro r79517 (And.intro r79515 r79516)))
end N15.Zonal.PlainTree3
