module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B005315
import Certificates.Zonal.PlainTree1.Cases.B005316
import Certificates.Zonal.PlainTree1.Cases.B005318
import Certificates.Zonal.PlainTree1.Cases.B005320
import Certificates.Zonal.PlainTree1.Joins.J003417
import Certificates.Zonal.PlainTree1.Joins.J003418
import Certificates.Zonal.PlainTree1.Joins.J003419
import Certificates.Zonal.PlainTree1.Joins.J003420
import Certificates.Zonal.PlainTree1.Joins.J003421
import Certificates.Zonal.PlainTree1.Joins.J003422
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join3423 : Tape.asks OGrid.model1 43 (hex% "3e0a02eff83f0a83e0f83e0fbfe0f83ecf83e0f83e9f83e0f82a0f83e0a83effba40f83e0f83e0f83e0fdbe0f82a0a03e0f83e8f82a0f83efa83e0f83e0f83e0a03eff83e0583e0fb3e0fdab0f83effafe0ab7e0fa6a0f83e0f83e0f82a0f83e0f81c0a83e0fa7e0f83e9f82a0fb7e0f83e0f83f0f8280f83e0fabe0f83f0f83e0f83f6") (hex% "13e9d4671a6a0bee18d2117060f03ea0db2b0b51f086d9f4ea33c0f9028d21ac18350f6836886d958400024e0a3cfa7519908a81471a6a83dc183a8e88214145958d50f6836886db0ab248800076e2efe54587667d3a8ca83d417d66ea90d70c6d38b247b81d1042c8db3e9d466d22f0c6208dc0fa48f69c5a434000211d23c845c1832b18436d43da0dba8fa7d3a8ce0c19585211751d086da0da0001d60a3cfa7519e18da71648f3a45908a410b060886d9f4ea33a71690d70c6507bc0ea48f4fa7519e18d247b81d000048748e410b060c84510da00047e0a3d06dd47550f6563000214c5df87679510004b7c287d10a9513055e3453e9d46751f506e828bca8a7d3a8cc1459585ca89028cfa751962ab66eb863103e9f4ea33c0eacdd3155208400015dd23c845507ba8eb060cac2a87b8d35028c146e5440005aa837c9220003ed8bbc436cfa7519e07440facdd70c6923ce9171a6e0c19f4ea33691648f59bae18c40fb81d60c1908b3e9d466de2d21ae075247acdd60c1e18c410a4228000a2748e00056e0a3d43dd47d41b6561086d9f4ea3281460a2ea3a9f4ea33a8ea7d3a8ce0c1748b3e9d467863521a9f4ea3366eb863521a000090e91f060903e00018b211f51d543d000285051d02ae34d507a0006fe837cac210db24880012d62efe5440013bb0a1f442b0b2c1478d16c59c3b34a88003ffbaa3") :=
  supply% (And.intro (And.intro r104607 (And.intro (And.intro (And.intro r104604 (And.intro (And.intro (And.intro r104601 (And.intro (And.intro r104564 (And.intro (And.intro r104527 (And.intro (And.intro r104525 join3417) r104526)) (And.intro (And.intro r104562 (And.intro (And.intro r104560 (And.intro join3418 r104559)) r104561)) r104563))) (And.intro (And.intro (And.intro r104593 join3419) (And.intro r104599 (And.intro (And.intro r104597 (And.intro r104596 (And.intro r104594 r104595))) r104598))) r104600))) r104602) r104603)) r104605) r104606)) (And.intro r104720 (And.intro (And.intro r104718 (And.intro r104717 (And.intro (And.intro r104676 (And.intro (And.intro (And.intro r104638 (And.intro (And.intro r104636 join3420) r104637)) (And.intro (And.intro (And.intro (And.intro r104644 (And.intro (And.intro r104642 (And.intro (And.intro r104639 r104640) r104641)) r104643)) r104645) r104646) join3421)) r104675)) (And.intro (And.intro r104715 join3422) r104716)))) r104719)))
end N15.Zonal.PlainTree1
