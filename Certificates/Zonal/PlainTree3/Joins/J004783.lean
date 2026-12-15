module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003949
import Certificates.Zonal.PlainTree3.Cases.B003950
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4783 : Tape.asks OGrid.model3 73 (hex% "3e0fdbe0fafe0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f83e0f8120fdbe0f83e0f83e0fd7e0f83eb483e0f83e0a03f6f83e0f83e0f83ecf8280f83e0f83e0f8280f83e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f83f6f83e0f83e0f83e0f83e0f82a0") (hex% "1490c897695745531534a0c8a5499528322952640000ab913a0b231ab4a0c8a6941914f2aaa50645200006e59380006be44f8a00000336d5dcaa2155d2c9059292e000252629f695513ab7b2eab800111b1db") :=
  supply% (And.intro (And.intro r154112 (And.intro (And.intro r154110 (And.intro r154109 (And.intro (And.intro r154100 (And.intro r154099 (And.intro r154098 (And.intro r154097 (And.intro r154096 (And.intro r154095 (And.intro (And.intro (And.intro r154091 r154092) (And.intro r154090 (And.intro r154088 r154089))) (And.intro r154093 r154094)))))))) (And.intro (And.intro r154107 (And.intro (And.intro r154103 (And.intro r154101 r154102)) (And.intro r154106 (And.intro r154104 r154105)))) r154108)))) r154111)) (And.intro (And.intro (And.intro r154115 (And.intro r154113 r154114)) r154116) r154117))
end N15.Zonal.PlainTree3
