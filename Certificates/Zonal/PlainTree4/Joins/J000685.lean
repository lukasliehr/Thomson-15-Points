module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B001215
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join685 : Tape.asks OGrid.model4 55 (hex% "3e0a03e0f83e0fdbe0f83ecf83e0f83e0f83e0f83e0f83e0f82a0f83e0f83e0803e0f83e0f83e0f83e0fdbe0f82a0fdbe0f83e0f83e0f83f1f83e0f83e0f83e0f83e0f83e0fc7e0fb7e0fd7e0f83e0f83e0f83e0f8280f83e0f83e0f83f6f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83eff8280f83e0f83e0f83e0f83ebf8280") (hex% "20e6dc6a8abd2eb91cc1cdb8d72aa0e6dc6000035c8ec00034b927839b71aa2a800029e34f229a85d5bd9956ce966019752eb4b324bb01b31d9d3b34aaa62af0b6") :=
  supply% (And.intro r20332 (And.intro (And.intro r20330 (And.intro (And.intro (And.intro r20327 (And.intro r20326 (And.intro (And.intro r20324 (And.intro r20323 (And.intro (And.intro r20321 (And.intro (And.intro r20319 (And.intro r20318 (And.intro (And.intro (And.intro r20305 r20306) r20307) (And.intro (And.intro (And.intro r20311 r20312) (And.intro r20310 (And.intro r20308 r20309))) (And.intro (And.intro r20316 (And.intro (And.intro r20313 r20314) r20315)) r20317))))) r20320)) r20322))) r20325))) r20328) r20329)) r20331))
end N15.Zonal.PlainTree4
