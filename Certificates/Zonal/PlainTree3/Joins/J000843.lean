module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000815
import Certificates.Zonal.PlainTree3.Cases.B000818
import Certificates.Zonal.PlainTree3.Joins.J000842
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join843 : Tape.asks OGrid.model3 38 (hex% "3e0a03e8fafeefd7e0f83e9fabeaf83edf83e0f83e9f83e0f82a0f83e0a83e9fa3e0f83e0f83e0fafe0a83e0f8280a83e0f83e9f82a0f83e9a83e0f83e0f83e0a822bf83ebfa3e0fb3e0fdaa0f83e9fb7e0aabeafaaa0f83e0f83e0fa680f83e0f82aba83e0fabe0f83e9c02a0fa7e0f83e0f83e0f8280f83e0fa7e0f83e9f83eaf82a0") (hex% "a58645ba596836c8bea58645b8c9949d5283229000037230e961916e326526d230800024693f0001d1310f16160c29382eb176f2d2c322dc58000019b6bfa36e2c6dad3175510685d52c00000c645e0001eb921f042b04d22f9d62f5ba93833106941914e2c00000cdb5f4a0c8a40000df243a5064534a0c8a40000df247e07d2706c130000899887d6e8000a660c3a5064534b0c8b7a36d445a0db84f662149c1317b4a0c8a64e0e13da506453d1b64e0e13d000091310c00053e0c30002a3d6edd628001a1c587b7a400256b13f") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r27323 r27324) r27325) r27326) r27327) (And.intro (And.intro (And.intro r27328 r27329) r27330) r27331)) (And.intro (And.intro (And.intro r27338 (And.intro (And.intro (And.intro (And.intro (And.intro r27332 r27333) r27334) r27335) r27336) r27337)) r27339) r27340)) (And.intro r27341 r27342)) r27343) join842) r27374) (And.intro (And.intro (And.intro (And.intro r27392 (And.intro r27391 (And.intro (And.intro (And.intro r27379 (And.intro r27378 (And.intro r27377 (And.intro r27375 r27376)))) (And.intro (And.intro r27380 r27381) (And.intro r27382 (And.intro r27383 (And.intro r27384 r27385))))) (And.intro r27386 (And.intro (And.intro (And.intro r27387 r27388) r27389) r27390))))) r27393) r27394) r27395))
end N15.Zonal.PlainTree3
