module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B004140
import Certificates.Zonal.PlainTree3.Cases.B004141
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4979 : Tape.asks OGrid.model3 24 (hex% "3e0a03e8fa7e0ac3e0f83eafa7e0f83ebf83e0c83eaf83e0f82a0f83e0ac7e9383e0f83e0f8340f83e0d5b20f82b1a03e0f83e9f82a0f83eab03e0f83e0f83e0a03eaf83eb203e0fabe0feffbf83eafabe0283ebfaa80d03e0f83e0f8280f83e0f8100a83e0b27e0f83e8f82a0fa3e0c83e0f83e0f8280f83e0f83e0f83e9f83e9f82af") (hex% "18b1b6b71636d6bb3eb4940000e705fea3aa585d8f481d4abe64d2ea5b1636d6e2c6dad752dc3a5d9d48be957d4b0b4496d3e64d3d8f78d50000c0c17f6ce800088753b") :=
  supply% (And.intro (And.intro r160505 (And.intro (And.intro r160502 (And.intro (And.intro (And.intro r160499 (And.intro r160498 (And.intro r160497 (And.intro r160496 (And.intro r160495 (And.intro r160494 (And.intro (And.intro r160492 (And.intro r160490 r160491)) r160493))))))) r160500) r160501)) (And.intro r160503 r160504))) (And.intro r160518 (And.intro (And.intro r160516 (And.intro r160515 (And.intro (And.intro r160513 (And.intro r160512 (And.intro (And.intro r160506 (And.intro r160507 (And.intro r160508 r160509))) (And.intro r160510 r160511)))) r160514))) r160517)))
end N15.Zonal.PlainTree3
