module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000815
import Certificates.Zonal.PlainTree3.Cases.B000816
import Certificates.Zonal.PlainTree3.Cases.B000817
import Certificates.Zonal.PlainTree3.Cases.B000818
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join842 : Tape.asks OGrid.model3 35 (hex% "3e0a03e8fafeefd7e0f83e9fabeaf83edf83e0c83e9f83e0f82a0f83e0a83e9fa3e0f83e0f83e0fafe0ac3e0f8280a83e0f83e9f82a0f83e9a83e0f83e0f83e0a822bf83ebfa3e0fb3e0fdaa0f83e9fb7e0aabeafaaa0f83e0f83e0fa680f83e0f82aba83e0fabe0f83e9c02a0727e0f83e0f83e0f8280f83e0fa7e0f83e9f83eaf82a0") (hex% "52c322dc58000019b6bfa36e2c6dad3175510685d52c00000c645e0001eb921f042b04d22f9d62f5ba93833106941914e2c00000cdb5f4a0c8a40000df243a5064534a0c8a40000df247e07d2706c130000899887d6e8000a660c3") :=
  supply% (And.intro (And.intro r27356 (And.intro (And.intro r27350 (And.intro (And.intro r27348 (And.intro (And.intro r27344 r27345) (And.intro r27346 r27347))) r27349)) (And.intro (And.intro r27351 r27352) (And.intro r27353 (And.intro r27354 r27355))))) (And.intro (And.intro (And.intro r27371 (And.intro (And.intro r27369 (And.intro r27368 (And.intro r27367 (And.intro (And.intro r27362 (And.intro r27361 (And.intro (And.intro r27357 (And.intro r27358 r27359)) r27360))) (And.intro (And.intro r27363 (And.intro r27364 r27365)) r27366))))) r27370)) r27372) r27373))
end N15.Zonal.PlainTree3
