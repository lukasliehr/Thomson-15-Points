module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002488
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2774 : Tape.asks OGrid.model3 72 (hex% "3e0a83e0f83e0fdbe0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0a83f6f83e0fafe0f83eafaa80f83e0f83e0f83f5f83e0f8140a83e0f83e0f83e0f82a0f83e0f83e0f83e0f82a0f83e0f83e0f83e0f83e9f83f6") (hex% "a5064536f6785568a2d6b34aba4d1752a4155c8a9c955a593155490c896decec2a4155a49a957752a3155ad66d2cb92a64bb490c896d2c80002ae457caa80008fb12b") :=
  supply% (And.intro (And.intro r89230 (And.intro (And.intro (And.intro r89214 r89215) r89216) (And.intro (And.intro r89228 (And.intro (And.intro (And.intro r89225 (And.intro r89224 (And.intro r89223 (And.intro r89222 (And.intro r89221 (And.intro r89220 (And.intro (And.intro r89217 r89218) r89219))))))) r89226) r89227)) r89229))) (And.intro r89244 (And.intro (And.intro r89242 (And.intro r89241 (And.intro r89240 (And.intro r89239 (And.intro r89238 (And.intro r89237 (And.intro (And.intro r89235 (And.intro r89234 (And.intro (And.intro r89231 r89232) r89233))) r89236))))))) r89243)))
end N15.Zonal.PlainTree3
