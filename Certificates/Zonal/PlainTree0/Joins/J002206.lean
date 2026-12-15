module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B002125
import Certificates.Zonal.PlainTree0.Cases.B002126
import Certificates.Zonal.PlainTree0.Joins.J002205
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join2206 : Tape.asks OGrid.model0 57 (hex% "3e0a03e0fabe0fdbe0f83ebf83e0f83eaf83e0f83e0f83e0f82c0f83e0f83e0483e0a03e0f83e0f83e0fdbe0f82a0a83e0f83e0f82a0f83eba83e0f83e0f83e0a83e0f83e9483e0fafe0a03f6f83e0fabe0f83eafaa80f83e0f8280f82a0f83e0f83eaa83e0f83e0a03eafaaa0fa3e0f83e0f83e0f8280f83e0f83e0f83e0f83eaf83f5") (hex% "22486ad26d5d9f6365c64d510690b69d9d12b40fae512061c28561971f0b9224155d2f949f53a6d244809a5954490d59c914b2a00006f268e2486ad40eb1f0b922d24c809905553a68921ab000019934f2c9800068759fe44d8c94c861171956de5404da49949f75a2a74dc8aa4d34b2ac7c20003338d198aa") :=
  supply% (And.intro r69591 (And.intro (And.intro (And.intro r69548 (And.intro r69547 (And.intro r69546 (And.intro r69545 (And.intro r69544 (And.intro r69543 (And.intro r69542 (And.intro r69537 (And.intro (And.intro r69538 (And.intro r69539 r69540)) r69541))))))))) r69549) (And.intro r69590 (And.intro (And.intro r69561 (And.intro (And.intro r69550 r69551) (And.intro r69560 (And.intro r69559 (And.intro r69558 (And.intro r69557 (And.intro r69556 (And.intro (And.intro r69554 (And.intro r69552 r69553)) r69555)))))))) join2205))))
end N15.Zonal.PlainTree0
