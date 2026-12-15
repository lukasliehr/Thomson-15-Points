module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B000166
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join165 : Tape.asks OGrid.model1 25 (hex% "3e0783eef83ef803e0f83e0fb7e9f83edfc3e0f83e9f83e0f82a0f83eea83eeb3be0f83e0f83e0f8260ac3e0a0280a03e0f83e8a02a0f83eea83e0f83e0a03e0783eef83e0ab7e0fb7e0ac2b0f83edfb7e0fbbe8f81e0f83e0f83e098200f83e0f8180a83e0fa7e0f83e9f82a0fbfe0f83e0f83e0f81e0f83e0fa7e0f83eff83e0f82b0") (hex% "13e9d465d9b5ba5299b66482db5a2bb3a9f4000019d46f5db000098748f72da44f60c19f4ea336e94a65d9b4fa00000cea36000171d23cfa75199f4ea3282e8000153a47d76d6cd800044dcb7913d8304000b56143") :=
  supply% (And.intro (And.intro (And.intro r5519 (And.intro (And.intro r5512 (And.intro r5511 (And.intro (And.intro r5508 (And.intro r5506 r5507)) (And.intro r5509 r5510)))) (And.intro (And.intro r5513 (And.intro r5516 (And.intro r5514 r5515))) (And.intro r5517 r5518)))) r5520) (And.intro (And.intro r5533 (And.intro r5532 (And.intro (And.intro r5528 (And.intro r5521 (And.intro r5527 (And.intro (And.intro r5525 (And.intro r5524 (And.intro r5522 r5523))) r5526)))) (And.intro r5531 (And.intro r5529 r5530))))) r5534))
end N15.Zonal.PlainTree1
