module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002868
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3251 : Tape.asks OGrid.model3 37 (hex% "3e0a80e0fabe0a03e0f83eafa7eaf83ecf83e0f83e9f8300f82a0f83e0a83ea383e0f83e0f83e0fa7e0ac3e0f83f6a03e0f83e9f82a0f83e9a83e0f83e0f83e0a03e9f83eafa3e0fafe0a83f6f83eafafe08a7eafae80f83e0f83e0fa680f83e0fbd25a83e0fabe0f83e9c82a08a7e0f83e0f83e0f82a0f83e0fa7e0f83ebf81ebf83f6") (hex% "31436d4886dc58db5b4af70f480003931878a1b6a7a2174bec3d385b71436d4ede9527dd2f80002418c700018b411f1436d4e1e9c50db5385b71436d480001b10de0001acc63903ec50db538a1b6a40000d98c70000b9411c000a64943") :=
  supply% (And.intro (And.intro (And.intro (And.intro r104911 r104912) (And.intro r104913 r104914)) (And.intro r104923 (And.intro (And.intro (And.intro r104915 r104916) (And.intro (And.intro r104917 r104918) r104919)) (And.intro (And.intro r104920 r104921) r104922)))) (And.intro (And.intro (And.intro r104928 (And.intro r104927 (And.intro (And.intro r104924 r104925) r104926))) (And.intro (And.intro (And.intro r104929 (And.intro r104930 (And.intro r104931 r104932))) r104933) r104934)) (And.intro (And.intro (And.intro (And.intro r104935 r104936) r104937) r104938) (And.intro (And.intro r104939 r104940) r104941))))
end N15.Zonal.PlainTree3
