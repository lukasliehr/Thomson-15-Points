module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B004296
import Certificates.Zonal.PlainTree3.Cases.B004297
import Certificates.Zonal.PlainTree3.Cases.B004298
import Certificates.Zonal.PlainTree3.Joins.J005068
import Certificates.Zonal.PlainTree3.Joins.J005069
import Certificates.Zonal.PlainTree3.Joins.J005070
import Certificates.Zonal.PlainTree3.Joins.J005071
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join5072 : Tape.asks OGrid.model3 61 (hex% "3e0a03e0f83e0a83e0f83eaf83e0f83e0f83e0f83e0f83e0f82a0f83e0b03e0f83e0f83e0f83e0f83e0fdbe0f82a0a03e0f83e0f83e0f83e0a83e0f83e0f83e0a03e0f83eaf83e0f83e0fdbf6f83e0fafe0fafe0faa80f83e0f83e0f8280f83e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f82a0") (hex% "18a1b6a60d33122eb43c8990535ca252758c1b6c7ad374bae44c000123493ed2a759b6aab85762c6dad62457289d6ae286da9b9440000abad3a93ad24dc2bb9136d2ab5540003cb451b1d9a25d2caa49562c6daddbca2105832c1a6414ce4a99516286da9414c0000abad1f226e34cc48b4935ca2da54a4f9d68f0aec60db62c4890555ca2c50db5372880001575a7c60db63728bad3000039d24eeb579136d2ae15ca4e8000a168a3a25d6aaa49531d99654000c3a91190a683bb4e9adec98aaea558b1b6b745ab92aa87ac9a691ae865dbd3d105832883e65458d960f0b122527da49b8d341a6414d6a9b9136286da9834dc89ad53000048eb47728b69531d9c50db538d860d375a14155b4aad53000075d14744bb1636d6d43ddbd2e4ab1b2f4bae88220f989132a283c2c1978d36926e44d8b1b6b74937226000073d68f69541a64154c766e5162c6dada87bd2eb6f2f44172558d9441f306583c2ca8b1836d8b1d960ca0000e5891e922e34d728b1636d6e926b9440000e7ad3f226834c82ab6950001d8d146a4fa8975aaa000785488f857752ab7bb24a8c5510aa96554e980037dbaa7") :=
  supply% (And.intro (And.intro r163164 (And.intro r163163 (And.intro r163162 (And.intro r163161 (And.intro r163160 (And.intro (And.intro r163158 (And.intro r163157 (And.intro (And.intro r163116 (And.intro r163115 (And.intro r163114 join5068))) (And.intro r163156 (And.intro (And.intro r163124 (And.intro r163123 (And.intro r163122 (And.intro (And.intro r163120 (And.intro (And.intro r163117 r163118) r163119)) r163121)))) (And.intro (And.intro r163154 (And.intro r163153 join5069)) r163155)))))) r163159)))))) (And.intro r163249 (And.intro r163248 (And.intro (And.intro r163246 (And.intro (And.intro r163244 (And.intro (And.intro r163207 (And.intro (And.intro r163205 (And.intro r163204 (And.intro r163203 join5070))) r163206)) (And.intro r163243 (And.intro r163242 (And.intro r163241 (And.intro join5071 r163240)))))) r163245)) r163247))))
end N15.Zonal.PlainTree3
