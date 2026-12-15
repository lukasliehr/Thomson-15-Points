module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B002298
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join2447 : Tape.asks OGrid.model0 78 (hex% "3e0a03e0f83e0fdbe0f83e0f83e0f83e0f83e0f83e0f83e0f83f6f83e0f83e0f83e0f83e0f83e0f83e0fdbe0f83f6a83e0f83e0f82a0f83e0f83e0f83e0f83e0fd7e0f83e0f83e0f83e0a02a0f83e0f83e0f83e0f83f5f83e0f8280f8280f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f8280") (hex% "4e5248721a970b241b3c6958eccb250000c9975f6970000a470a7394921c86a5c2cba97000037cbaf4921c86a5d4bad554390d4a4d5000028a54683640004a65d7e15c0003538d3d248721a910ae8721a9000019e34fc2c906c800085cbae0002da593f2aa00049ae14c0013de8af") :=
  supply% (And.intro (And.intro (And.intro r77228 (And.intro (And.intro (And.intro (And.intro r77210 (And.intro (And.intro r77205 r77206) (And.intro r77209 (And.intro r77207 r77208)))) r77211) r77212) (And.intro (And.intro r77222 (And.intro (And.intro (And.intro (And.intro r77217 (And.intro r77218 r77219)) (And.intro r77216 (And.intro r77215 (And.intro r77213 r77214)))) r77220) r77221)) (And.intro (And.intro r77226 (And.intro r77225 (And.intro r77223 r77224))) r77227)))) r77229) (And.intro (And.intro r77238 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r77232 (And.intro r77230 r77231)) r77233) r77234) r77235) r77236) r77237)) r77239))
end N15.Zonal.PlainTree0
