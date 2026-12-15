module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B002489
import Certificates.Zonal.PlainTree0.Cases.B002490
import Certificates.Zonal.PlainTree0.Joins.J002633
import Certificates.Zonal.PlainTree0.Joins.J002634
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join2635 : Tape.asks OGrid.model0 72 (hex% "3e0a03e0f83e0fdbe0f83eaf83e0f83e0f83e0f83e0f83e0f83f7f83e0f83e0403e0a03e0f83e0f83e0fdbe0f83f6f83e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e9fafe0f83e0a03f6f83e0f83e0f83e0f8280f83e0f8280f8280f83e0f8100f83e0f83e0a03e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83eaf83f5") (hex% "8721a960d574b2c8a988f48aac35526998eccb2a31556f66495722a954dd696897752e655dc2ab192990c22e0d510da808b6f2d3a2c4cb728b6d36926c65d8f8505320616455b4a988f722ab55522a8c554390d4ad5718ae00006f269e59531d974bb6f668994aa6655d24ab192990c22e1aac7c221b7132e36587d2808b6955ca6414db69b4956326a74cc8a8c55722ea4b36aaa4d3311d91556965d2ccb2a656524a98ecdbd9a25d2a98000fc75a38721a9000019ea5fc2a80024a71a7") :=
  supply% (And.intro (And.intro r83107 (And.intro (And.intro r83105 r83106) (And.intro (And.intro r83070 (And.intro r83069 (And.intro (And.intro (And.intro r83066 join2633) r83067) r83068))) (And.intro r83104 (And.intro r83103 (And.intro r83102 (And.intro r83101 (And.intro (And.intro join2634 r83099) r83100)))))))) (And.intro r83128 (And.intro r83127 (And.intro r83126 (And.intro r83125 (And.intro (And.intro r83123 (And.intro r83122 (And.intro r83121 (And.intro (And.intro r83119 (And.intro r83118 (And.intro (And.intro r83116 (And.intro r83115 (And.intro r83114 (And.intro r83113 (And.intro r83112 (And.intro (And.intro (And.intro r83108 r83109) r83110) r83111)))))) r83117))) r83120)))) r83124))))))
end N15.Zonal.PlainTree0
