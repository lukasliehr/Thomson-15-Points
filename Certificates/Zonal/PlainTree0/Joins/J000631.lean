module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B000681
import Certificates.Zonal.PlainTree0.Cases.B000682
import Certificates.Zonal.PlainTree0.Cases.B000683
import Certificates.Zonal.PlainTree0.Joins.J000630
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join631 : Tape.asks OGrid.model0 49 (hex% "3e0a83e0fafe0a83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0f83e0a03e0f82a0a83e0f83e0f82a0f83eaf83e0f83e0f83e0fdbe0f83ebf83e0f83e0f82a0f83e0f83e0f83e0f8280f83e0f83e0f82a0f83e0f8140a83e0f83e0f83e0f83e0f83e0f83e0f83e0f83f5f83e0f83e0f83e0f83e0f83f5") (hex% "4e649095ad2cd05500006ee14ec1964938e14b95500002684aecaba71c29000017da5f39924256da5ccab80001bb8530000cbc69d8ecd0b6a0abd2d981300017896572adb2484ad38e14b249c70a538e14b6955229a27d38e14b9555226e44dd69a89d3261604c0002038d3c1aa415526aa45931d9a16c4298000a9cb27000321095fa5b0001cfb4b792425600003324bf248921ab4b26e555696400023425763b2000214c55cab600060b415c001a26b5b") :=
  supply% (And.intro (And.intro (And.intro r20067 (And.intro (And.intro (And.intro (And.intro (And.intro r20034 (And.intro r20033 (And.intro r20031 r20032))) r20035) r20036) r20037) join630)) (And.intro r20068 r20069)) (And.intro r20093 (And.intro (And.intro r20086 (And.intro r20085 (And.intro (And.intro r20083 (And.intro (And.intro (And.intro (And.intro r20073 (And.intro r20072 (And.intro r20070 r20071))) r20074) (And.intro (And.intro r20080 r20081) (And.intro r20079 (And.intro (And.intro r20077 (And.intro r20075 r20076)) r20078)))) r20082)) r20084))) (And.intro r20092 (And.intro (And.intro (And.intro (And.intro r20087 r20088) r20089) r20090) r20091)))))
end N15.Zonal.PlainTree0
