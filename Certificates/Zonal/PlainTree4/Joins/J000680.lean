module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B001212
import Certificates.Zonal.PlainTree4.Cases.B001213
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join680 : Tape.asks OGrid.model4 50 (hex% "3e0a03e0fafe0fdbe0f83e0f83e0f83eef83e0f83e0f83e0f82a0f83e0f83e0fc7e0f83e0f83e0f83e0fdbe0f82a0fdbeef83e0f83e0f8200a83e0f83e0f83e0a03e0f83eaf83e0f83e0fd680f83e0f83e0f83e0f8280f83e0f83e0f83f6f83e0f83e0f83e0f83e0f83e0f82a0f83e0f83e0f83edf8280f83e0f83e0f83e0f83ebf8280") (hex% "839b71a55b74ba74b30736e371a6a175c8e989cba55956db4990530000929687a7661e4c92e839b71a49769d974ab2aeb8d3000065724f44eb9575bd9") :=
  supply% (And.intro (And.intro r20184 (And.intro r20183 (And.intro (And.intro r20164 (And.intro r20163 (And.intro (And.intro (And.intro r20160 (And.intro r20158 r20159)) r20161) r20162))) (And.intro r20182 (And.intro (And.intro (And.intro (And.intro r20174 (And.intro r20173 (And.intro r20172 (And.intro (And.intro (And.intro r20165 (And.intro r20166 (And.intro r20167 (And.intro r20168 r20169)))) r20170) r20171)))) (And.intro (And.intro r20178 (And.intro r20177 (And.intro r20175 r20176))) r20179)) r20180) r20181))))) r20185)
end N15.Zonal.PlainTree4
