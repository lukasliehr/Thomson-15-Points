module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B000242
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join249 : Tape.asks OGrid.model1 26 (hex% "3e0ac3eef83eea83e0f83e0fb7e9f83eef83e0f83e9f83e0f82a0f83e0a82cefbbe0f83e0f83e0f8280ac3e0a01c0a3fe0f83e8a02a0f83eea83e0f83e0a03e0ac3eef83e0fb7e0fbfef781e0f83edfbbe0fbbe0f82b0f83e0f83e0982b0f83e0f83eda83e0fa7e0f83e9f82a0fbfe0f83e0f83edf82b0f83e0fa7e0f83eef83e0f82b0") (hex% "2dd294cf51eb74a53200006ee5bc91e748baefb92cc89e9f4ea336e800003294ddba52999f4000019d46c00026ba47d46d3e9d466dd000006529bd46d3e9d466dd000006529b7665a8d800035ba470001db72de48f6bbe913dc9540010f7443") :=
  supply% (And.intro (And.intro (And.intro r8454 (And.intro r8453 (And.intro r8452 (And.intro (And.intro (And.intro r8440 (And.intro r8439 (And.intro r8436 (And.intro r8437 r8438)))) (And.intro r8444 (And.intro r8441 (And.intro r8442 r8443)))) (And.intro r8451 (And.intro (And.intro r8445 (And.intro r8446 r8447)) (And.intro r8448 (And.intro r8449 r8450)))))))) r8455) (And.intro r8465 (And.intro (And.intro r8463 (And.intro (And.intro r8461 (And.intro (And.intro r8456 r8457) (And.intro r8460 (And.intro r8458 r8459)))) r8462)) r8464)))
end N15.Zonal.PlainTree1
