module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B004292
import Certificates.Zonal.PlainTree3.Cases.B004294
import Certificates.Zonal.PlainTree3.Joins.J005061
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join5062 : Tape.asks OGrid.model3 64 (hex% "3e0fd7e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f82a0f83e0fdbe0f83e0f83e0f83e0f83e0fdbe0f82a0a03e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83ebf83e0f83e0fdbf6f83e0fafe0503e0f8280f83e0f83e0f8280f83e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f82a0") (hex% "6246da5da5d891b69769700002ad25748964976286da9624d2cab1236d280001bd14724ba89710a6a75522ab1436d4cb2ac50db536aab1436d480001beb4f44aae55000089d14722ab8d5493272bb8a1b6a71436d4daaab9ba0000e744fd12a9155c6aa4970000b665474ea8001005223e5558a1b6a791118a6eb4d2caa8975aaad1436f664956286da9b94d6aab1436d4d12ab554c489c9518a6b94c0001d744ff5a696556f66497000110a447cabb1436d4f5a6b9bb6aa8c53689da443caba4990000936547c6ab6f090a6a75522a800175baa7c50db538a1b6a40000de89fa75524c9caef1aac48db4a00006d951f2aac58db5b6aa885318a6c58db5b6aaa499000039d13f48878d56286da996558b1b6b6d55293a000073a27f1636d698a6c58db5b6aa800015689f0000f5487e49971aa00028eca9f95553aa0004a0ea9e45500036dd257b4bb1236d2dc61a75d8a1b6a71436d480001bd1474ea800035d2239265b4bb1236d2c932c50db538a1b6a649900002a754e0001ae911d3aa9155b4b800074692b0003edd49c005e4da5b") :=
  supply% (And.intro (And.intro (And.intro (And.intro r162763 (And.intro r162762 (And.intro r162761 (And.intro (And.intro (And.intro r162755 (And.intro r162753 r162754)) (And.intro r162756 r162757)) (And.intro r162760 (And.intro r162758 r162759)))))) (And.intro r162774 (And.intro r162773 (And.intro (And.intro r162768 (And.intro (And.intro r162764 r162765) (And.intro r162766 r162767))) (And.intro r162772 (And.intro (And.intro r162769 r162770) r162771)))))) (And.intro r162895 join5061)) (And.intro r162903 (And.intro (And.intro (And.intro r162899 (And.intro r162900 r162901)) (And.intro r162898 (And.intro r162896 r162897))) r162902)))
end N15.Zonal.PlainTree3
