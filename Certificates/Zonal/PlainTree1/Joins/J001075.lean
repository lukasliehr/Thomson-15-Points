module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B001526
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join1075 : Tape.asks OGrid.model1 36 (hex% "3e0a83edf83f0a83e0f83e0fbbe0f83edf83e0f83e8f83e0f82a0f83efa83eefc3e0f83e0f83e0f83e0ac3e0f82b0a03e0f83e8f82a0f83efa83e0f83e0f83e0783eef83e0fbbe0fb7f0ac356f83effb3e0603e9fa280f83e0f83e0f82a0f83e0f81a0a83e0fa7e0f83e9f82a0ab7e0f83e0f83e0f82a0f83e0fa7e0f8311f83e0f83f6") (hex% "11e9ca65d9d6d32638b6ccb4e2d9bae19569160a2e0c1a294e9161eea0ba9083c0eba22ba9e10dbd47a9517641c3b3a14692ef1a6") :=
  supply% (And.intro r34262 (And.intro (And.intro (And.intro (And.intro (And.intro r34257 (And.intro r34256 (And.intro (And.intro r34254 (And.intro (And.intro r34252 (And.intro (And.intro r34250 (And.intro (And.intro (And.intro r34247 (And.intro (And.intro (And.intro (And.intro r34243 (And.intro r34242 (And.intro (And.intro r34240 (And.intro (And.intro r34238 (And.intro r34237 (And.intro r34235 r34236))) r34239)) r34241))) r34244) r34245) r34246)) r34248) r34249)) r34251)) r34253)) r34255))) r34258) r34259) r34260) r34261))
end N15.Zonal.PlainTree1
