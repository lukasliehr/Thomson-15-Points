module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003254
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3770 : Tape.asks OGrid.model3 70 (hex% "3e0a83e0f83e0a03e0f83e9f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f83f6a03e0f83e0f82a0f83e0a83e0f83e0f83e0a03e0f83ebf83e0f83e0fdbf6f83e0f83e0503ebf83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83f6403e0f83e0f83eef83f6f83e0f83e0f83ebf83ebf83f6") (hex% "2941914c20220738d2c9995500004475574eab4975283229d2554eb9d53000048da4f2ac9d2cf52a9155c6ba8975283229a75d080881ce353ae00006aeaaf4975283229a75ceaa80001ced27ea54e96655971ae915544a8000a6d227") :=
  supply% (And.intro (And.intro r121401 (And.intro r121400 (And.intro r121399 (And.intro r121398 (And.intro (And.intro r121396 (And.intro (And.intro r121385 (And.intro r121386 (And.intro r121387 r121388))) (And.intro r121395 (And.intro (And.intro r121392 (And.intro r121393 r121394)) (And.intro r121391 (And.intro r121389 r121390)))))) r121397))))) (And.intro r121420 (And.intro r121419 (And.intro r121418 (And.intro r121417 (And.intro (And.intro r121415 (And.intro (And.intro r121406 (And.intro r121405 (And.intro r121404 (And.intro r121402 r121403)))) (And.intro r121414 (And.intro r121413 (And.intro (And.intro r121409 (And.intro r121410 (And.intro r121411 r121412))) (And.intro r121407 r121408)))))) r121416))))))
end N15.Zonal.PlainTree3
