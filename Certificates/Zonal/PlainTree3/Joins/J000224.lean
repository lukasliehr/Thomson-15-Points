module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000317
import Certificates.Zonal.PlainTree3.Cases.B000318
import Certificates.Zonal.PlainTree3.Cases.B000319
import Certificates.Zonal.PlainTree3.Cases.B000320
import Certificates.Zonal.PlainTree3.Cases.B000321
import Certificates.Zonal.PlainTree3.Joins.J000221
import Certificates.Zonal.PlainTree3.Joins.J000222
import Certificates.Zonal.PlainTree3.Joins.J000223
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join224 : Tape.asks OGrid.model3 61 (hex% "3e0a03e0fa7e0a03e0f83e9f83eaf83e0f83e0f83e9f83e0f83e0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f8280a83e0f83e0f82a0f83e0a83e0f83e0f83e0a83e0f83ebf83e0f83e0fd6a0f83e0f83e0f83ebf82a0f83e0f83e0f8280f83e0f83e0a83e0b83e0f83e0f82a0f83e0f83e0f83e0f83f6f83e0f83e0f83e0f83eaf82a0") (hex% "14b0c8b505349c5317bc89bad14b26624b44cb1836d8c9c1e96462f61f2dca6eb4cc49b9114b22000145a49f4535226a754a4ca1011039c640ba829a9d5293aa2654898000403aab914d6a8a9419148842724d0f94c5ef226b94dd689892cb26c50db52c49bad37222964c62f4000336927414ca4db4535aa6a265080881ce36926b0c262f65935caad14d44d94995aa600015b4ebdd535222914c0009e64d3c20220738dc88ac2ed0b2414d2c8ae535136d14d489a9d4baaa526522aad5149a600020e628f1436d4d222a74d2ada89b4b26d144a4da4556306db1d145d2da55d4b26526d22a80003a98a3e444c49a4d2f5a6c50db53229b1636d6cb26914c0000e7911a932c50db53a28949948aa000090628e9d36286da9964d2ad94996286da9964ca4ca55b0000483147229800062c9a7eb4c00083f493baaac50db538a1b6a4c5100002a934eeaab1436d4c9a675540000e7495f5a60001d16a9c0025e32a7") :=
  supply% (And.intro (And.intro (And.intro r7058 (And.intro (And.intro r7051 (And.intro r7050 (And.intro r7048 r7049))) (And.intro r7057 (And.intro (And.intro r7054 (And.intro r7055 r7056)) (And.intro r7052 r7053))))) (And.intro r7107 join221)) (And.intro (And.intro r7124 (And.intro r7123 (And.intro r7122 (And.intro r7121 (And.intro r7120 (And.intro (And.intro r7118 (And.intro r7117 (And.intro r7116 (And.intro r7115 (And.intro r7114 (And.intro r7113 (And.intro r7112 (And.intro (And.intro r7110 (And.intro r7108 r7109)) r7111)))))))) r7119)))))) (And.intro (And.intro r7161 (And.intro r7160 (And.intro r7159 join222))) (And.intro r7196 (And.intro r7195 join223)))))
end N15.Zonal.PlainTree3
