module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002850
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3242 : Tape.asks OGrid.model3 38 (hex% "3e0a80e0fabe0a03e0f83eafa7eaf83ecf83e0f83e9f8300f82a0f83e0a83ea383e0f83e0f83e0fa7e0ac3e0c83f6a03e0f83e9f82a0f83e9a83e0f83e0f83e0a03e9f83ea383e0fafe0a83f6f83eafafe08a7eafae80f83e0f83e0faa80f83e0f8125a83e0fabe0f83e8c82a08a7e0f83e0f83e0f82a0f83e0fa7e0f83ebf83ebf83f6") (hex% "c50db53d107a5f10c2c58db5b85b71436d480001be88621b7a5f6de9a57c00029cc63bb3ea0858a1b6a70b6e286da9d47c0000aba21886ddbd34af8c62bb42c50db5307571436d4f4bedbd20000e486198c6000131410c000c1c943") :=
  supply% (And.intro (And.intro (And.intro r104590 (And.intro (And.intro (And.intro r104583 (And.intro r104584 r104585)) r104586) (And.intro (And.intro r104587 r104588) r104589))) (And.intro r104601 (And.intro (And.intro r104599 (And.intro (And.intro (And.intro (And.intro r104591 (And.intro r104592 r104593)) (And.intro (And.intro r104594 r104595) r104596)) r104597) r104598)) r104600))) (And.intro r104617 (And.intro r104616 (And.intro (And.intro r104610 (And.intro (And.intro r104608 (And.intro (And.intro (And.intro r104605 r104606) (And.intro (And.intro r104602 r104603) r104604)) r104607)) r104609)) (And.intro r104615 (And.intro r104614 (And.intro (And.intro r104611 r104612) r104613)))))))
end N15.Zonal.PlainTree3
