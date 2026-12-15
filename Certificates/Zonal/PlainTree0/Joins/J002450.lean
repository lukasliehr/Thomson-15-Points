module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B002298
import Certificates.Zonal.PlainTree0.Cases.B002299
import Certificates.Zonal.PlainTree0.Joins.J002449
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join2450 : Tape.asks OGrid.model0 77 (hex% "3e0a0100fafe0fdbe0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0fdbe0f83f6a83e0f83e0f83f6f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0a02a0f83e0f83e0f83e0f83f5f83e0f8280f8280f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f8280") (hex% "4e3852215d4e9b6d36d326243a2ab9574e385263b3a4aa95353a6db4dcabb69910ae9c8721a920a6e4556aaa95300005570a642bb6d36d3274b3a09b9570000ddd15600064b8d3c4938e1498eac1a293536aa9d2ce3b20000e30d5f95744938e14a9534e3852935c00009a493ed2ee45538e14b6976da600006ba2af9570000fa86aee9640009cf1a7215c00087b5aff0ae") :=
  supply% (And.intro r77299 (And.intro (And.intro r77266 (And.intro (And.intro (And.intro (And.intro r77253 (And.intro (And.intro r77244 (And.intro r77243 (And.intro r77241 r77242))) (And.intro r77252 (And.intro r77251 (And.intro (And.intro r77248 (And.intro r77249 r77250)) (And.intro r77247 (And.intro r77245 r77246))))))) r77254) r77255) (And.intro r77265 (And.intro (And.intro r77263 (And.intro (And.intro r77261 (And.intro (And.intro r77256 (And.intro (And.intro r77257 r77258) r77259)) r77260)) r77262)) r77264)))) join2449))
end N15.Zonal.PlainTree0
