module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003549
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4200 : Tape.asks OGrid.model3 73 (hex% "3e0a8100f83e0fd7e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f83f6a03e0f83e0f83e0f83e0fdbe0f83e0f83e0a03e0f83ebf83e0f83e0fdbf6f83e0f83e0503e0f8280f83e0f83e0f8280f83e0f83e0f83e0f83e0f83e0f83f6fa7e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f82a0") (hex% "a506453d4aa8975bd9a75d4a0c8a74973926655524aa5953a59ea554eba89518aab7b34a0c8a64533a59925544aba95692eb7b34eba5950000a2da4e42b8000cbd227") :=
  supply% (And.intro (And.intro r135216 (And.intro (And.intro r135202 (And.intro r135201 (And.intro (And.intro r135199 (And.intro r135198 (And.intro r135197 (And.intro r135196 (And.intro (And.intro r135194 (And.intro r135192 r135193)) r135195))))) r135200))) (And.intro (And.intro r135214 (And.intro r135213 (And.intro r135212 (And.intro r135211 (And.intro (And.intro r135209 (And.intro r135208 (And.intro r135203 (And.intro r135204 (And.intro r135205 (And.intro r135206 r135207)))))) r135210))))) r135215))) (And.intro r135222 (And.intro (And.intro r135220 (And.intro r135219 (And.intro r135217 r135218))) r135221)))
end N15.Zonal.PlainTree3
