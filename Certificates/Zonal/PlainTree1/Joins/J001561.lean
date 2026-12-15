module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B002168
import Certificates.Zonal.PlainTree1.Cases.B002172
import Certificates.Zonal.PlainTree1.Cases.B002173
import Certificates.Zonal.PlainTree1.Cases.B002174
import Certificates.Zonal.PlainTree1.Cases.B002184
import Certificates.Zonal.PlainTree1.Cases.B002199
import Certificates.Zonal.PlainTree1.Joins.J001555
import Certificates.Zonal.PlainTree1.Joins.J001556
import Certificates.Zonal.PlainTree1.Joins.J001558
import Certificates.Zonal.PlainTree1.Joins.J001560
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join1561 : Tape.asks OGrid.model1 63 (hex% "3e0a83e0f83e0a83e0f83e0f83e0f83ecf83e0f83e0f83e0f82a0f83e0a83f1fc3e0f83e0f83e0f83e0a83e0f83f6f83e0f83e0f82a0f83e0a83e0f83e0f83e0a83e0f83e0683e0fb7e0a83f6f83e0f83e0f83e0f8280f83e0f83e0f8280f83e0f83e0a83e0f83e0f83e0f82a0f83e0f83e0f83e0f82a0f83e0f83e0f83f1f83e0f83f6") (hex% "4fa7519b374a1158e2bb3ab96d3e9d4667d3a8cbb3ad68b66e8000242847b96c000263163bad5b48b91b70b6c14187bb4a79d22f645e34d8357865729e933d4878c735441d1c331b4436f441924d229a8216d22ebbb72899533136e4754efa7d3a8cda45b96d6f17b22c141c2db8b1b8d3499e748b4a8b1a8e0d5d0a3ca8a90f43dda88b31b786318e6c3aa21b7a20c926ebbb229b6915042654dc8eae513136a77c000865d5bdabe93732d0a8614ab24154e49ba6175ba") :=
  supply% (And.intro (@Closed.split OGrid.model1.grid OGrid.model1.tags (hex% "3e0a81a0f83e0a83e0f83e0f83e0f83ecf83e0f83e0f83e0f82a0f83e0a83f1fc3e0f83e0f83e0f83e0a83e0f83f6f83e0f83e0f82a0f83e0a83e0f83e0f83e0a83e0f83e0683e0fb7e0a83f6f83e0f83e0f83e0f8280f83e0f83e0f8280f83e0f83e0a83e0f83e0f83e0f82a0f83e0f83e0f83e0f82a0f83e0f83e0f83f1f83e0f83f6") 2 7 9 (by decide) r49179 (@Closed.split OGrid.model1.grid OGrid.model1.tags (hex% "3e0a81a0f83e0a83e0f83e0f83e0f83ecf83e0f83e0f83e0f82a0f83e0a83f1fc3e0f83e0f83e0f83e0a83e0f83f6f83e0f83e0f82a0f83e0a83e0f83e0f83e0a83e0f83e0683e0fb7e0a83f6f83e0f83e0f83e0f8280f83e0f83e0f8280f83e0f83e0a83e0fa7e0f83e0f82a0f83e0f83e0f83e0f82a0f83e0f83e0f83f1f83e0f83f6") 1 4 9 (by decide) r49178 (@Closed.split OGrid.model1.grid OGrid.model1.tags (hex% "3e0a81a0f83e0a83e0f83e0f83e0f83ecf83e0f83e0f83e0f82a0f83e0a83f1fc3e0f83e0f83e0f83e0a83e0f83f6f83e0f83e0f82a0f83e0a83e0f83e0f83e0a83e0f83e0683e0fb7e0a83f6f83e0f83e0f83e0f8280f83e0f83e0f8280f83e0f83e0a83e0fa7e0f83e0f82a0f83e0f83e0f83e0f82a0f83e0fa7e0f83f1f83e0f83f6") 9 14 16 (by decide) r49177 join1555))) (And.intro r49307 (And.intro r49306 (And.intro r49305 (And.intro r49304 (And.intro r49303 (And.intro r49302 (And.intro (And.intro r49270 (And.intro (And.intro r49217 (And.intro r49216 (And.intro r49215 (And.intro r49214 (And.intro r49213 (And.intro r49212 (And.intro r49211 (And.intro r49210 (And.intro (And.intro r49208 join1556) r49209))))))))) (And.intro r49269 (And.intro r49268 (And.intro r49267 join1558))))) (@Closed.split OGrid.model1.grid OGrid.model1.tags (hex% "3e0a83eef83f0a83e0f83e0f83e0f83ecf83e0f83e0f83e0f82a0f83e0a83f1fc3e0f83e0f83e0f83e0a83e0f83f6f83e0f83e0f82a0f83e0a83e0f83e0f83e0a83e0f83e0683e0fb7f0a83f6f83f0fb3e0fbbe0f8280f83e0f83e0f8280f83e0f83e0a83e0fa7e0f83e0f82a0f83e0f83e0f83e0f82a0f83e0fabe0f83f1f83e0f83f6") 7 10 15 (by decide) r49301 join1560)))))))))
end N15.Zonal.PlainTree1
