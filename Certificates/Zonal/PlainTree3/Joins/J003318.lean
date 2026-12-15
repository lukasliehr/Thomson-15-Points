module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002929
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3318 : Tape.asks OGrid.model3 35 (hex% "3e0a83e8fabe0a03e0f83e9fa7ebf83ebf83e0c83e9f83e0f82a0f83e0a83ea383e0f83e0f83e0fa7e0ac3e0f83f6a03e0f83e8f82a0f83eaa83e0f83e0f83e0a03eaf83ef383e0fafe0ac356f83eafafe0497eafae80f83e0f83e0f8280f83e0f82aaa83e0fa7e0f83e8c82a0727e0f83e0f83eff82a0f83e0fabe0f83ebf83f1f83f6") (hex% "14b0c8b65613b3ed0546317432c1a6e1d34b0c8b6420d44291858b1b6b696000006322f834d8b1b6b781f5441000073a50e4613b3e0001b3d6df874d2c322d834c0000ab95dcac2d0caeb04000e9886f") :=
  supply% (And.intro (And.intro (And.intro (And.intro r107127 (And.intro (And.intro r107124 (And.intro r107125 r107126)) (And.intro (And.intro (And.intro r107117 (And.intro r107116 (And.intro (And.intro (And.intro r107110 (And.intro r107108 r107109)) r107111) (And.intro r107115 (And.intro r107114 (And.intro r107112 r107113)))))) (And.intro r107122 (And.intro r107118 (And.intro (And.intro r107119 r107120) r107121)))) r107123))) r107128) r107129) (And.intro (And.intro r107137 (And.intro (And.intro (And.intro r107134 (And.intro r107130 (And.intro r107131 (And.intro r107132 r107133)))) r107135) r107136)) r107138))
end N15.Zonal.PlainTree3
