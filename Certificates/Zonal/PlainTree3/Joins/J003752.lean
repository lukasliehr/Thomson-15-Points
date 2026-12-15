module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003243
import Certificates.Zonal.PlainTree3.Cases.B003244
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3752 : Tape.asks OGrid.model3 49 (hex% "3e0a83e8fa7e0a03e0f83eaf83ebf83ecf83e0f83ebf83e0f82a0f83e0fdbea303e0f83e0f83e0f83e0a83e0f83f6a03e0f83e9f82a0f83eaa83e0f83e0f83e0a03eaf83eb383e0fa7e0fdbf6f83eafabe0503eafaa80f83e0f83e0f8280f83e0f83e9a83e0fa7e0f83e8f82a0fa7e0f83e0f83e0f82a0f83e0f83e0f83eaf83eaf83f6") (hex% "c50db52a4eb4156de5c50db5282ab6f2e286da90000378b0d832e2c6dadc58db5a00006f4a1a0aac4d2c9a76f4d86560d38a1b6a7874b2690000738b0c0008ac99bd05400074dd5ff222") :=
  supply% (And.intro r120912 (And.intro (And.intro r120906 (And.intro (And.intro (And.intro (And.intro (And.intro r120885 r120886) r120887) r120888) (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r120893 (And.intro (And.intro r120889 r120890) (And.intro r120891 r120892))) r120894) r120895) r120896) r120897) r120898)) (And.intro (And.intro (And.intro r120903 r120904) (And.intro (And.intro r120901 (And.intro r120899 r120900)) r120902)) r120905))) (And.intro (And.intro r120907 (And.intro r120908 (And.intro r120909 r120910))) r120911)))
end N15.Zonal.PlainTree3
