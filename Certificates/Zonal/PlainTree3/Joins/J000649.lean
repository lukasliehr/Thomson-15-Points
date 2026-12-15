module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000652
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join649 : Tape.asks OGrid.model3 29 (hex% "3e0a01c8fafe0d57e0f83e9fabeaf83ebf83e0c83e9f83e0f83e0f83e0a83e9fa3e0f83e0f83e0fabe0abfe0f828f783e0f83e9f82a0f83e9a83e0f83e0f83e0a83f0f83ebfa3e0fb3e0d5ab0f83e9fb3e0497eafbea0c03e0f83e0fa680f83e0f8146a83e0fabe0f83e9c02a0403e0f83e0f83e0f8280f83e0fa3e0f83e9f83eaf8200") (hex% "52c322d927dd50a961916f53e748ba4ea49f59bad474ecead22f0c2c4d36f1696163220001bd050e941914dbc5ea840000e795db116d38b48d5032a841") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro r21158 (And.intro (And.intro r21135 (And.intro (And.intro r21136 r21137) r21138)) (And.intro (And.intro r21153 (And.intro r21152 (And.intro (And.intro (And.intro r21149 (And.intro (And.intro r21147 (And.intro r21146 (And.intro r21145 (And.intro r21144 (And.intro r21139 (And.intro (And.intro r21140 (And.intro r21141 r21142)) r21143)))))) r21148)) r21150) r21151))) (And.intro r21157 (And.intro r21154 (And.intro r21155 r21156)))))) r21159) r21160) r21161) r21162)
end N15.Zonal.PlainTree3
