module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000910
import Certificates.Zonal.PlainTree3.Cases.B000911
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join998 : Tape.asks OGrid.model3 65 (hex% "3e0a03e0fafe0fd7e0f83e0f83ebf83e0f83e0f83e0f83e0f82a0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f8280a83e0f83e0f82a0f83e0a83e0f83e0f83e0a83eaf83e0f83e0fb3e0fdaa0f83e0f83e0f83eafabf6f83e0f83e0f8280f83e0f83e0f83e0f83e0f83e0f83f6483e0f83e0f83e0f8280f83e0f83e0f83e0f83ebf82a0") (hex% "840440e719c9550ba840440e719c9770b2000088ea9e1011039c6b954e4ab85750ba0000c5268e9556326840440e718000136d23840440e71a1011039c6a1740000d64d3d2ae840440e718000136d2372540003af953e92a") :=
  supply% (And.intro r32230 (And.intro (And.intro r32211 (And.intro (And.intro r32204 r32203) (And.intro r32210 (And.intro (And.intro r32207 (And.intro r32206 r32205)) (And.intro r32209 r32208))))) (And.intro (And.intro r32213 r32212) (And.intro r32229 (And.intro r32228 (And.intro (And.intro r32219 (And.intro r32218 (And.intro r32217 (And.intro r32216 (And.intro r32215 r32214))))) (And.intro (And.intro r32223 (And.intro r32222 (And.intro r32221 r32220))) (And.intro r32227 (And.intro r32226 (And.intro r32225 r32224))))))))))
end N15.Zonal.PlainTree3
