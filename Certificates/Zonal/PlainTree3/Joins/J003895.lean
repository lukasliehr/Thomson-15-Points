module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003332
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3895 : Tape.asks OGrid.model3 50 (hex% "3e0a83e0fabe0a03e0f83e9f83ebf83edf83e0f8100f83e0f82a0f83e0a83e0fa7e0f83e0f83e0f83e0a83e0fa7f6a03e0f83eaf82a0f83e0a83e0f83e0f83e0fd7e9f83ebfa7e0fbbeea03f6f83e0f83e0f83ebfaa80f83e0f83e0f8280f83e0f83eaa83e0fabe0f83eac02a0f83e0f83e0f83edf83f6f83e0fa7e0f82abf83ebf82a0") (hex% "a506453a49a941914dc22000054c48f9134b22b53d4a0c8a6e13692ab53d2c8a941914e92a96440000e5891f22600018bd68e941914f226eb456a7a591692aa5064534a0c8a40000df5a3e44d8cab4954b22000130c48c0009249a3") :=
  supply% (And.intro (And.intro (And.intro r125358 (And.intro r125357 (And.intro r125356 (And.intro r125355 (And.intro (And.intro r125351 r125352) (And.intro r125353 r125354)))))) (And.intro r125365 (And.intro r125364 (And.intro r125363 (And.intro r125362 (And.intro r125361 (And.intro r125359 r125360))))))) (And.intro (And.intro r125376 (And.intro (And.intro r125366 (And.intro r125367 (And.intro r125368 r125369))) (And.intro r125375 (And.intro r125374 (And.intro r125370 (And.intro r125371 (And.intro r125372 r125373))))))) (And.intro r125385 (And.intro r125384 (And.intro r125383 (And.intro (And.intro r125377 (And.intro r125378 r125379)) (And.intro r125382 (And.intro r125380 r125381))))))))
end N15.Zonal.PlainTree3
