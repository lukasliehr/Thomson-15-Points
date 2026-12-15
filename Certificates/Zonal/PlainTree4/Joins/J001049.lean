module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B002026
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join1049 : Tape.asks OGrid.model4 37 (hex% "3e0a83edfabe0fdbe0f83ebf80e0a03eaf83e0f83e0f83e0f83f6f83e0f83e0803e0f83e0f83e0f83e0fdbe0f83f6a03e0f83e0f82a0f83e0a83e0f83e0f83e0a83e0f83e8f83e0f83e0a03f6f83f1fa7e0f83eafaa80f83e0f83e0f8280f83e0f83eca83e0f83e0f83ebf8280503e0f83e0f83e0f8280f83e0f83e0f83f0f83eaf83f5") (hex% "10c3242a2d34eeb12adca2d274828b4eac30c909c93086da2d3a4ea9dd20a6c4ab728b4ea8000a0d14f26da1c648da4ea4db69d500008d48ded617242") :=
  supply% (And.intro r31342 (And.intro r31341 (And.intro (And.intro (And.intro r31318 (And.intro r31317 (And.intro r31315 r31316))) r31319) (And.intro r31340 (And.intro (And.intro (And.intro r31329 (And.intro (And.intro r31327 (And.intro r31326 (And.intro r31325 (And.intro (And.intro (And.intro r31320 (And.intro r31321 r31322)) r31323) r31324)))) r31328)) r31330) (And.intro (And.intro r31338 (And.intro r31337 (And.intro r31336 (And.intro (And.intro r31331 (And.intro (And.intro r31332 r31333) r31334)) r31335)))) r31339))))))
end N15.Zonal.PlainTree4
