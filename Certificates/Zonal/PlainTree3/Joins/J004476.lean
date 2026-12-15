module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003753
import Certificates.Zonal.PlainTree3.Cases.B003754
import Certificates.Zonal.PlainTree3.Joins.J004474
import Certificates.Zonal.PlainTree3.Joins.J004475
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4476 : Tape.asks OGrid.model3 69 (hex% "3e0fdbe0f83e0a03e0f83eaf83e0f83e0f83e0f83e0f83e0f82a0f83e0fd920f83e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f83e0f83e0a83e0f83e0f83e0a03e0f83ebf83e0f83e0fdbf6f83e0fb3e0483ecf8280f83e0f83e0f8280f83e0f83e0a83e0f83e0f83e0f82a0f83e0f83e0f83e0f82a0f83e0f83e0f83e0f83e0f83f6") (hex% "18a1b6a58936de1b9458a1b6a76f2dca29654c4980002be8a3eb4c6299cae90a6e35ca4eb1436d4ede1c60db636aa9893000039d1472ca8c5375a672baa4e885371ae0001e4ca9e9d56286da9c58db5a00006f45190a6c50db538a1b6a40000de8a3dbc242980003d32a75275c6a8c5353aa00028fd49f1436d4b92adbc3d69ae514b2ac58db5b6aabad35ca6725d2ca80003368a3624d4ea8c55293a214dc6aa1011039c6840440e718000135ca7b554629bad3392e5274429a9d571aa0001d4ca9e1011039c6314d4eab8d5293a214cca94000407527000604eaaf69548aa") :=
  supply% (And.intro r144143 (And.intro r144142 (And.intro (And.intro (And.intro (And.intro r144061 (And.intro r144060 (And.intro r144055 (And.intro r144056 (And.intro r144057 (And.intro r144058 r144059)))))) r144062) join4474) (And.intro (And.intro r144109 (And.intro r144108 (And.intro r144107 (And.intro r144106 (And.intro (And.intro r144100 (And.intro (And.intro (And.intro r144095 r144096) (And.intro r144097 r144098)) r144099)) (And.intro r144105 (And.intro (And.intro r144101 r144102) (And.intro r144103 r144104)))))))) (And.intro r144141 join4475)))))
end N15.Zonal.PlainTree3
