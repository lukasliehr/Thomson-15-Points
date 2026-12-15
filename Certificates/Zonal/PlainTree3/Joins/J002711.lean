module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002446
import Certificates.Zonal.PlainTree3.Cases.B002447
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2711 : Tape.asks OGrid.model3 53 (hex% "3e0a83e0fafe0a83e0f83eaf83e0f83ecf83e0f83e9f83e0f82a0f83e0a83e0fa7e0f83e0f83e0f83e0a83e0f82a0a03e0f83e9f82a0f83e9a83e0f83e0f83e0fd7e9f83eafa7e0fbbeea03f6f8100fb7e0f83ebfae80f83e0f83e0f8280f83e0f82aaa83e0f83e0f83eaf82a0f83e0f83e0f83e0f82a0f83e0f83e0f83ebf83e9f83f6") (hex% "a506453c8898916922c34cc997ad120a67254a4da9e698cde34dd2da921912f22264c3d68b8d32936414cc489c936926e96da3140006049a3") :=
  supply% (And.intro (And.intro (And.intro r87245 (And.intro r87244 (And.intro r87243 (And.intro r87242 (And.intro r87241 (And.intro r87240 (And.intro r87239 (And.intro r87238 (And.intro (And.intro r87234 (And.intro r87235 r87236)) r87237))))))))) r87246) (And.intro r87261 (And.intro r87260 (And.intro (And.intro (And.intro r87257 (And.intro r87256 (And.intro r87255 (And.intro r87254 (And.intro (And.intro r87252 (And.intro r87251 (And.intro r87250 (And.intro r87249 (And.intro r87247 r87248))))) r87253))))) r87258) r87259))))
end N15.Zonal.PlainTree3
