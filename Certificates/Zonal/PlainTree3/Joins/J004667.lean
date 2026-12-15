module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003874
import Certificates.Zonal.PlainTree3.Cases.B003875
import Certificates.Zonal.PlainTree3.Cases.B003876
import Certificates.Zonal.PlainTree3.Cases.B003877
import Certificates.Zonal.PlainTree3.Joins.J004661
import Certificates.Zonal.PlainTree3.Joins.J004662
import Certificates.Zonal.PlainTree3.Joins.J004666
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4667 : Tape.asks OGrid.model3 78 (hex% "3e0fdbe0f83e0a03e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0fdbe0f83e0f83e0f83e0f83e0a83e0f83f6f83e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0a83f6f83e0f83e0583e0fabe0f83e0f83e0f8280f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f82a0f83e0f83e0f83e0f83ebf83f6") (hex% "21011039c69655ad661011039c6a55d21575acdbd90000c54eaf957420220738c82ba9d572aaa555ad6400038baabb4b2a4eb4accab2c50db532cbb1236d2e82e65552cbb95552aa0000cda29f699440e71b140000066dab726d1039c6a7556967120000066da7726c0001e3ad7e286da9c50db5200006ee59e0d5c50db538356e59000039eb5f8a1b6a71436d4e246da5000037a27f1955222e97dc89b6134b2a654c000315893f1aed2ab8a1b6a745132a2e35da5558934b2a0000ea629e8996de1c48db4b891b6940000db2a3e3540001afa93ed2ac48db4a00006e9d5f0b6c1ab891b69785b71ae000073d6ad49d72aa881ce35ca2724dc88a91161b29654c48b4175aaaa755a557160000066dafa25d8b1b6b65955132d2aa000123451f526e35d080881ce3420220738c00009b4518000726547caab85b440e71b8d77526a255a28a9d570b2d2b38a00000336d5f2aa000187d6ae1011039c6c355a28795760d50000c462af6970003c1754f4aa8003a7da5b00107f6f6c004aeeb5bc48db4b88bb1236d2d12ad2abad640002475af90ab080881ce370b672552157a5d440e71b1173aa6e974e4ab85b62400000cdb4f21569550000b4eb4f44bb5accb2e0002d36f6ed2c80024592672ad8006613a5b63b38a1b6a642ae8a6c50db538a1b6a78594ab2da6cc7640002be8a7e55400029dd2de286da963b3891b6940000df5afd84d8a1b6a706ac20220738dc6ba9d352ae840440e71a95553aa000088ea9c0005eda5b5275b4ba4956246da5a7558a1b6a549d00002aeb5f4aab06ae286da9d84d8a1b6a659574bab94544db61331260000eaca8cc53492adbc38a1b6a649718a6000073d49f8d76d2ac50db5200006fad5f0b6840440e71b8d718a9e1752156497000071a7574aa949d60d5000507696f1436d4b92ac50db5386c80001568a3b9452caa9d375266245080881ce33126ea4c000111953c92e315569678d7293ac1ab8a1b6a7a9353aab4b3835549d492e0000ebd6ae9556de1e16db4bb61300026f754e001759d2dcab663b3caa8003b1dbdb001007ad6c00497e92f") :=
  supply% (And.intro (And.intro (And.intro (And.intro r150235 (And.intro (And.intro r150233 join4661) r150234)) (And.intro r150241 (And.intro (And.intro r150236 r150237) (And.intro (And.intro r150238 r150239) r150240)))) (And.intro (And.intro r150250 (And.intro (And.intro (And.intro r150246 (And.intro r150245 (And.intro r150244 (And.intro r150242 r150243)))) r150247) (And.intro r150248 r150249))) (And.intro r150251 (And.intro (And.intro r150252 r150253) r150254)))) (And.intro (And.intro (And.intro r150402 (And.intro (And.intro join4662 r150283) join4666)) (And.intro r150424 (And.intro (And.intro r150422 (And.intro (And.intro (And.intro (And.intro r150408 (And.intro r150407 (And.intro r150406 (And.intro r150405 (And.intro r150404 r150403))))) r150409) (And.intro r150420 (And.intro (And.intro (And.intro (And.intro (And.intro r150410 (And.intro r150411 r150412)) r150413) r150414) r150415) (And.intro (And.intro r150418 (And.intro r150417 r150416)) r150419)))) r150421)) r150423))) r150425))
end N15.Zonal.PlainTree3
