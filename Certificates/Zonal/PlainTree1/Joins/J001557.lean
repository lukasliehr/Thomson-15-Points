module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B002175
import Certificates.Zonal.PlainTree1.Cases.B002176
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join1557 : Tape.asks OGrid.model1 35 (hex% "3e0a82cef83f0783e0f83e0fbbe0f83ecf83e0f83e8f83e0f82a0f83e0a83f1bc3e0f83e0f83e0f83e0a83e0f83f6f83e0f83e8f82a0f83efa83e0f83e0f83e0783eff83e069fe0fb7f0ac356f83f0fb3e069fe9fa680f83e0f83e0f8280f83e0f83eda83e0fa7e0f83e9f82a0fb7e0f83e0f83e0f82a0f83e0fabe0f83f9f83e0f8356") (hex% "4fa7519b374a1158e2bb3ab96d3e9d4667d3a8cbb3ad68b66e8000242847b96c000263163bad5b48b91b70b6c14187bb4a79d22f645e34d8357865729e") :=
  supply% (And.intro r49250 (And.intro r49249 (And.intro (And.intro r49247 (And.intro (And.intro (And.intro r49244 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r49230 (And.intro (And.intro r49227 (And.intro (And.intro r49225 (And.intro r49223 r49224)) r49226)) (And.intro r49228 r49229))) (And.intro r49237 (And.intro r49236 (And.intro (And.intro (And.intro r49233 (And.intro r49231 r49232)) r49234) r49235)))) r49238) r49239) r49240) r49241) r49242) r49243)) r49245) r49246)) r49248)))
end N15.Zonal.PlainTree1
