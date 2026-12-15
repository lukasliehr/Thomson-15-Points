module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002012
import Certificates.Zonal.PlainTree3.Cases.B002013
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2309 : Tape.asks OGrid.model3 54 (hex% "3e0a83e0fabeda03e0f83e9f83e0f83edf83e0f83e0f83e0f82a0f83e0a83e0fa7e0f83e0f83e0f83e0a83e0f82a0a03e0f83e9f82a0f83e9a83e0f83e0f83e0fd7e8f83ebfabe0fbbe0a03f6f83e8f83e0fa7ebfaa80f83e0f83e0f8280f83e0f8140a83e0f83e0f83e9f82a0f83e0f83e0f83e0f83f6f83e0fabe0f83eaf83e9f82a0") (hex% "14a0c8a685d6141a506453b7a694191480001bc2860001afb21b265318b4a0c8a7b2098c5000072c48f4913926eb454a0c8a589375a27254000123911f1a6da4d8e9a55d2936") :=
  supply% (And.intro r74503 (And.intro r74502 (And.intro r74501 (And.intro r74500 (And.intro r74499 (And.intro (And.intro r74480 (And.intro r74479 (And.intro r74478 (And.intro r74476 r74477)))) (And.intro r74498 (And.intro r74497 (And.intro r74496 (And.intro (And.intro (And.intro (And.intro r74481 r74482) r74483) r74484) (And.intro (And.intro (And.intro (And.intro (And.intro r74488 r74489) (And.intro (And.intro r74485 r74486) r74487)) (And.intro (And.intro r74492 (And.intro r74490 r74491)) r74493)) r74494) r74495)))))))))))
end N15.Zonal.PlainTree3
