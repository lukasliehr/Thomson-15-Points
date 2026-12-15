module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000254
import Certificates.Zonal.PlainTree3.Cases.B000255
import Certificates.Zonal.PlainTree3.Cases.B000256
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join132 : Tape.asks OGrid.model3 37 (hex% "3e0a03e8fa7eba03e0f83e9fa3eaf83e0f83e0c83e8f83e0f82a0f83e0a83e8fabe0f83e0f83e0f83e0a83e0f8280ac3e0f83e9f82a0f83e8a83e0f83e0f83e0781e9f83eafa7e0f83eda02a0f83e8f83e0fa7eafaaa0f83e0f83e0f8280f83e0f83eaa83e0fa7e0f83e9f82a0fa7e0f83e0f83ebf83f6f83e0fa7e0f8120f83eaf82a0") (hex% "2961916e3e5ec7a6255934d2c322da26d8fa4422d2bea58645b4af800015313fe8858b1b6b689b313e000073050f49b4846e46b86ab160989664d3d8f8000c6cc43") :=
  supply% (And.intro (And.intro r4418 (And.intro (And.intro r4416 (And.intro (And.intro r4414 (And.intro (And.intro r4412 (And.intro r4411 (And.intro (And.intro r4397 (And.intro r4398 (And.intro r4399 r4400))) (And.intro r4410 (And.intro (And.intro r4403 (And.intro r4401 r4402)) (And.intro r4409 (And.intro (And.intro (And.intro r4404 (And.intro r4405 r4406)) r4407) r4408))))))) r4413)) r4415)) r4417)) (And.intro (And.intro (And.intro (And.intro (And.intro r4419 r4420) r4421) r4422) r4423) r4424))
end N15.Zonal.PlainTree3
