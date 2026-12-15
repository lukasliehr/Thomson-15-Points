module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B006003
import Certificates.Zonal.PlainTree1.Cases.B006004
import Certificates.Zonal.PlainTree1.Cases.B006005
import Certificates.Zonal.PlainTree1.Joins.J003757
import Certificates.Zonal.PlainTree1.Joins.J003758
import Certificates.Zonal.PlainTree1.Joins.J003759
import Certificates.Zonal.PlainTree1.Joins.J003760
import Certificates.Zonal.PlainTree1.Joins.J003761
import Certificates.Zonal.PlainTree1.Joins.J003762
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join3763 : Tape.asks OGrid.model1 40 (hex% "3e0a03eef83e0ac3e0f83e0fbfe0f83eaf83e0f83eaf83e0f82a0f83e0a83ef383e0f83e0f8320f83e0fdbe0f82a0a03e0f83e9f83e0f83f0a83e0f83e0a03e0a03f0f83e869fe0fafe0fdbfbf83f0fb3e0603e9fa680f83e0f83e0f82a0f83e0f81a7a83e0fa7e0f83e9f83e0fb7e0a03e0f83e0f8280f83e0fabe0f83f0f83e0f8356") (hex% "13e9d46751f5142b99acae785f543db89b0f767d3a8cea3e9f4ea3382f5d9f703ad47c00015d95dd43db89bc2f80006a61479f4ea33a8f9d9f5c4da87b3e9d46751f5c4da87a00012195dcfa7519d47d50f6e26cfa751987c3a8fae26d43d0000aecaec00062e147e17c0006fee5dcfa751965730f7751f5cbab374ecfa0a0cfa751987c366faa1ec14565733e9d46595d00002ab9760002db0a3f0be0002df267e7d3a8cf5d987bb0506cdf70bea87b3e9d4670f0e25d82833e9d4640000ddcbb2075713751f543d87bbd775d9f70be000203267e7d3a8cf0beb89b0f76a1edcba76753e9d4660a2f0be87bb50f40002bc99fd47c0004070a38002c3c5dfca8a7d3a8cd9bec17a40fb0f0f0bed8b371378d1499ea87b3e9d465d9f43e1b37c40f905f61e1e0758d360a2e0bdd8b3267b85f71a2a87b71367d3a8ce34dc3c366fa1f0f641828bc2fb8d160bdd8b3c0ea4cf5c4da87a0003b595d80021ec28fa8fa7d3a8ca0be767d713751f6c59a87bc68a4cf70beb5c53e9d46481d4145e075b165d9f499eb89bc2fb8d16a3ea87b3e9d46762cc145b89bc2faa1eea3ee345267800049b2bb0002f3851c001285cbbe5453e9d46505f7641b37d05161f0e1ddd8b3c699d9d5c4d207dd7767d3a8cc3e1417cece881f4145c3bbc688000425cbbd47dc2fa7d3a8ce1ddb893a8f881d75d987bb05067d3a8cf5d9c3c3051751f43dd0000cd72ef85f00011f933f50f67d3a8ce0bd828aecead9970bec3bb7136a1ef1a2207d3e9d466a1ec145a284ecea1eef0be0000eb267e7d3a8cd9be87c3d90481f61dd828aeceb85f71a2a87b3e9d466a1ec83d828b3e9d4640000db2bb76750f7785f59be00018b267c000ce5cbbd47c000c770a3f2a2000c7b8bbc005f6506f") :=
  supply% (And.intro (And.intro (And.intro r114157 (And.intro (And.intro r114113 join3757) (And.intro join3758 r114156))) (And.intro r114240 (And.intro join3759 (And.intro r114239 (And.intro join3760 (And.intro (And.intro r114237 (And.intro r114236 (And.intro (And.intro (And.intro r114233 (And.intro (And.intro r114231 (And.intro (And.intro r114229 (And.intro r114227 r114228)) r114230)) r114232)) r114234) r114235))) r114238)))))) (And.intro r114344 (And.intro join3761 (And.intro (And.intro r114298 (And.intro (And.intro (And.intro r114281 (And.intro r114279 r114280)) (And.intro (And.intro (And.intro (And.intro r114285 (And.intro (And.intro r114282 r114283) r114284)) r114286) r114287) r114288)) (And.intro (And.intro r114296 (And.intro r114295 (And.intro r114294 (And.intro r114293 (And.intro (And.intro (And.intro r114289 r114290) r114291) r114292))))) r114297))) join3762))))
end N15.Zonal.PlainTree1
