module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B000323
import Certificates.Zonal.PlainTree4.Cases.B000324
import Certificates.Zonal.PlainTree4.Cases.B000325
import Certificates.Zonal.PlainTree4.Cases.B000326
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join131 : Tape.asks OGrid.model4 60 (hex% "3e0a03f0fafeffdbe0f83eafc7e0f83ecf83e0f83e0f83e0f83e0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f83f6a83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83ebf83e0fabe0fd6a0f83e0f83e0f83eaf8280f83e0f83e0f8280f83e0f83e0f83e0f83e0f83e0f82a0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f8280") (hex% "408c8db93362c187a2eac8c5f50bea77526ca59d693ad175729ae28e032724d6af989aba59e345229a91d4aaa215569675acdbd9") :=
  supply% (And.intro (And.intro (And.intro (And.intro r3783 (And.intro r3782 (And.intro r3781 (And.intro r3780 (And.intro r3779 (And.intro (And.intro (And.intro r3776 (And.intro r3775 (And.intro r3774 (And.intro (And.intro r3772 (And.intro r3771 (And.intro r3770 (And.intro r3769 (And.intro r3768 (And.intro r3767 (And.intro r3766 (And.intro r3765 (And.intro r3764 (And.intro (And.intro (And.intro r3759 (And.intro r3760 r3761)) r3762) r3763)))))))))) r3773)))) r3777) r3778)))))) r3784) r3785) r3786)
end N15.Zonal.PlainTree4
