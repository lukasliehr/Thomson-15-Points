module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B000957
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join879 : Tape.asks OGrid.model1 31 (hex% "3e0ac3eef83ef803e0f83e0fbbe9f83ecf83e0f83e9f83e0f82a0f83e0a83ee68280f83e0f83e0f8280ac3e0f81e0a03e0f83e8f82a0f83efa83e0f83e0f83e0783eef83e0ab7e0fbbe0ac356f83effb3e0b3be8f81e0f83e0f83e0f82a0f83e0f82ada83e0fa7e0f83e9f82a0fb7e0f83e0f83e0f8200f83e0fabe0f83eef83e0f82a0") (hex% "2dd294cebb29f4000019d46f44f48a29f4ea32ecdad9b43ddb740000194a6f44f6bb2914400029ee5be1d9e08d82f44214fa751987bb4a7a7d3a8cdb36e08d4a7a1eebb360000cd72de44f689ec3b382f400080c147") :=
  supply% (And.intro (And.intro (And.intro (And.intro r28474 (And.intro r28473 (And.intro (And.intro r28468 (And.intro (And.intro r28466 (And.intro r28465 (And.intro r28464 (And.intro r28462 r28463)))) r28467)) (And.intro r28472 (And.intro (And.intro r28469 r28470) r28471))))) r28475) r28476) (And.intro r28495 (And.intro (And.intro r28493 (And.intro (And.intro (And.intro r28485 (And.intro r28484 (And.intro r28483 (And.intro r28477 (And.intro (And.intro r28481 (And.intro r28480 (And.intro r28478 r28479))) r28482))))) (And.intro r28491 (And.intro r28490 (And.intro r28486 (And.intro r28489 (And.intro r28487 r28488)))))) r28492)) r28494)))
end N15.Zonal.PlainTree1
