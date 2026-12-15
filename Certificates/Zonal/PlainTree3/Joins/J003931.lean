module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003360
import Certificates.Zonal.PlainTree3.Cases.B003361
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3931 : Tape.asks OGrid.model3 55 (hex% "3e0a8100fafe0a03e0f83eaf83e0f83edf83e0f83e9f83e0f82a0f83e0b03e0f83e0f83e0f83e0f83e0a83e0f83f6a03e0f83eafa6a0f83e0a83e0f83e0f83e0fd7e0f83eaf83e0fb7eea03f6f83e0fb7e0f83ebfae80f83e0f83e0f83e0f83e0f83eaa83e0fafe0f83eaf82a0f83e0f83e0f83eef83f6f83e0f83e0f82ccf83eaf83f6") (hex% "a5064538e9a960ede93192eb06d5131219342eb669d169269645c6aba5d62c6dadb54da0aa59374bad24ceb640003ae8a7e44d86990535226") :=
  supply% (And.intro r126661 (And.intro r126660 (And.intro r126659 (And.intro r126658 (And.intro (And.intro (And.intro r126640 (And.intro r126639 (And.intro r126638 (And.intro r126637 (And.intro r126636 (And.intro r126634 r126635)))))) r126641) (And.intro r126657 (And.intro r126656 (And.intro r126655 (And.intro r126654 (And.intro r126653 (And.intro (And.intro (And.intro (And.intro r126649 (And.intro (And.intro (And.intro (And.intro (And.intro r126642 (And.intro r126643 r126644)) r126645) r126646) r126647) r126648)) r126650) r126651) r126652)))))))))))
end N15.Zonal.PlainTree3
