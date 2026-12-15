module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001132
import Certificates.Zonal.PlainTree3.Cases.B001133
import Certificates.Zonal.PlainTree3.Joins.J001364
import Certificates.Zonal.PlainTree3.Joins.J001365
import Certificates.Zonal.PlainTree3.Joins.J001366
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1367 : Tape.asks OGrid.model3 58 (hex% "3e0a0120fafe0fd7e0f83e0f83e0f83ebf83e0f83e0f83e0f82a0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83f5a83e0f83e0f83f6f83e0f83e0f83e0f83e0a83e0f83e0f83e0fb3e0a82a0f83e0f83e0f83e9f83f6f83e0f83e0f8280f83e0f83e0f83e0f83e0f83e0f83e0fa7e0f83e0f83e0f8280f83e0f83e0f83e0f83ebf82a0") (hex% "1080881ce3420220738c00009a4d5c20220738d080881ce300002693560001ca593e286da99645a29b9535226e455080881ce3000026314eeb271d762c6dada44da29b91518aa75ab8eb80003aa0a3a175080881ce32065a1752c8800029c9a7a55572a9d2cd3d1b4b322ab4ece306db1c48db4a00006f45398a6a44dc8aa85d53cdb9558a1b6a6e55722ae54d891b6940000de8a7314d42ea9ea8000b641474aaa1011039c6840440e718000134b27a79b72aa91300009f934f8ebb4ecda599154e96400158baa7000a66c76f1236d2f2aad3bae9658ec800057d256e4ba1011039c6c58db5bca9b1436d480001bb547c8aa913420220738c000098c53da59a5558a1b6a745363b2840440e7180001318abe44d4a9a9130000b2414772ab4ecc20220738d080881ce3000026964f72ab46eda59d3b20002ba4d3e286da9314d8a1b6a6d2c80002ab547c8aa9556286da93155a29a9550000484147080881ce352aab4b20001124d3dcaaa44c000639d53c8aaa17400123d8edba59725da4a80028453ab") :=
  supply% (And.intro (And.intro r44135 (And.intro r44134 (And.intro (And.intro (And.intro r44130 (And.intro r44129 (And.intro (And.intro r44098 (And.intro r44097 (And.intro (And.intro (And.intro r44080 (And.intro r44081 r44082)) r44083) (And.intro (And.intro r44088 (And.intro r44087 (And.intro r44086 (And.intro r44084 r44085)))) (And.intro r44096 (And.intro r44095 (And.intro (And.intro (And.intro r44092 r44093) r44094) (And.intro r44091 (And.intro r44089 r44090))))))))) join1364))) (And.intro r44132 r44131)) r44133))) (And.intro r44215 (And.intro (And.intro (And.intro (And.intro (And.intro r44136 (And.intro r44137 r44138)) r44139) r44140) r44141) (And.intro (And.intro (And.intro (And.intro r44173 (And.intro (And.intro (And.intro r44170 join1365) r44171) r44172)) r44174) (And.intro (And.intro r44205 (And.intro (And.intro join1366 r44203) r44204)) r44206)) (And.intro (And.intro (And.intro r44209 r44210) (And.intro r44208 r44207)) (And.intro (And.intro r44213 r44214) (And.intro r44212 r44211)))))))
end N15.Zonal.PlainTree3
