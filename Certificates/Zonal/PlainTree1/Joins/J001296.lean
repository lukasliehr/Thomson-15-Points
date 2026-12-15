module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B001818
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join1296 : Tape.asks OGrid.model1 25 (hex% "3e0781c0f83f0ac3e0f83e0fbfe0f83ebf83e0f83e9f8280f82a0f83efa83ef61fe0f83e0f83e0f8240ac3e0b02b0a03e0f83e9f83e0f83f0a83f0f83e0a83e0703eff83e9303e0fafe0feffbf83f0fafe0383e9fa280b03e0f83e0f8280f83e0f8180a83e0fa7e0f82c8f82a0fb7e0a03e0f83e0f82a0f83e0fabe0f83f0f83e0f8356") (hex% "4fa7519a285b4ea0a0cabe9f4ea33450a0a0800039d38f8975d9f646de53dc30a7d3a8cdae2c4bb6915d9f3a9e828391b6561729ee185a714000605cbb") :=
  supply% (And.intro (And.intro (And.intro r41066 (And.intro r41065 (And.intro r41064 (And.intro (And.intro (And.intro r41061 (And.intro r41060 (And.intro (And.intro (And.intro r41057 (And.intro r41055 r41056)) r41058) r41059))) r41062) r41063)))) r41067) (And.intro r41082 (And.intro r41081 (And.intro (And.intro r41079 (And.intro (And.intro (And.intro (And.intro r41070 (And.intro r41068 r41069)) r41071) (And.intro r41077 (And.intro (And.intro r41075 (And.intro r41074 (And.intro r41072 r41073))) r41076))) r41078)) r41080))))
end N15.Zonal.PlainTree1
