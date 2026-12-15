module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B000979
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join909 : Tape.asks OGrid.model1 20 (hex% "3e0ac3eef83ef783e0f83e0fbbe9f83edf83e0f83e9f83e0f82a0f83e0a83eeb3a80f83e0f83e0f8280783e0a02b0703e0f83edf82a0f83ef803e0f83e0f83e0ac3eef83e8ab7e0fbbf0ac356f83effb3e0b3be8fa1e0f83e0f83e0f8200f83e0f83ed803e0fa7e0f83e9f82a0fbbe0f83e0f83eff82b1fb7e0fabe0f83eef83e0f82a0") (hex% "13e9d466cdb6b459f4ea33c33b5d96071638bad16cdb69c5e53ceb55c9b3b36000181c96e7d3a8cc7a7299638b91b74e2dbc1da6d3e8000033a8dd9b6c0da0002d9d6bf259726cecd80009275db") :=
  supply% (And.intro (And.intro r29549 (And.intro r29548 (And.intro (And.intro (And.intro (And.intro r29543 (And.intro r29535 (And.intro r29542 (And.intro (And.intro (And.intro (And.intro (And.intro r29536 r29537) r29538) r29539) r29540) r29541)))) r29544) (And.intro r29545 r29546)) r29547))) (And.intro (And.intro r29562 (And.intro r29561 (And.intro (And.intro r29559 (And.intro (And.intro r29557 (And.intro (And.intro (And.intro (And.intro r29553 (And.intro r29552 (And.intro r29550 r29551))) r29554) r29555) r29556)) r29558)) r29560))) (And.intro (And.intro r29565 (And.intro r29563 r29564)) r29566)))
end N15.Zonal.PlainTree1
