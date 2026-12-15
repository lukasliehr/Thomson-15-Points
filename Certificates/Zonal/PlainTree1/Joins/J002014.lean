module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003374
import Certificates.Zonal.PlainTree1.Cases.B003375
import Certificates.Zonal.PlainTree1.Joins.J002009
import Certificates.Zonal.PlainTree1.Joins.J002011
import Certificates.Zonal.PlainTree1.Joins.J002012
import Certificates.Zonal.PlainTree1.Joins.J002013
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2014 : Tape.asks OGrid.model1 38 (hex% "3e0a03edf83ed803e0f83e9fc3e8f83ecf83e0f83e0f83e0f82c0f83e0a83ee403e0f83e0f83e0f8240fdbe0a8280a03e0f83e8f82a0f83eff83e0f83e0a03e0783eef83e0603e0fb3e0ac2b0f83effafe0fb7e0fa6a0f83e0f83e0f82a0f83e0f81c8a83e0fa7e0f83eaf83e0ab7e0f83e0f83e0f8280f83e0fabe0f83f0f83e0f83fb") (hex% "12e924667d000006751ba2db6cdb86359ba93a3a717b20e469c17b2b09420a0bea43d2e9246744b69c5e08cecea7d000006751bb66c82fa4e8a841ec83487b05ee469b3752b080008fba47d6934a7b5215a59d8bb21067d3a8cf641b66d66eb62ee469417d487a56160bd9749233a25b5233b3a9f4000019d46ed9b20bed38b66ebb20a841d8bb91a690f60bd958400047dd23eb49a53d2106d2cf042000465850e0a2cfa7519923ca509420d21e95854a7bb20a0bec17b696762cba46908366ea7d3a8cf0c6d6936cd9828d9ba93a32b0ad2ccfa7519b66cecea5d000006491bd38bc31b5a4e46d958cc156cdd4ba49199f4000019d46ed9b646dd693487acdd70c695840002da4e9a841b4b200073bb21d29e417d3e9d4667d3a8ce9c543652e800003248df0c6b66ceceb5a4e46d958cc1565d248ccfa00000cea3791a75a4bb3a9584c1540004c49d3417ca104000d87643a53d6966cdd00021e748f210751f6c59000a2d050f81f4fa7519b374a1065d248ce4699f4000019d46ed9b59bad693a90905f284100016dd90f05eec5db4b32b0a90f529e9f4ea33ad2690f4ba4919435cecea7d000006751bd48566ead9b521e4175ad272348000d4ec872b0b62ed29ec17b696542080018d748f210781f414500069f850c004d6e2ef") :=
  supply% (And.intro (And.intro (And.intro (And.intro r61604 (And.intro join2009 r61603)) r61605) (And.intro r61688 (And.intro (And.intro (And.intro r61670 (And.intro join2011 r61669)) r61671) (And.intro r61687 (And.intro (And.intro r61685 (And.intro (And.intro (And.intro (And.intro r61681 (And.intro (And.intro r61679 (And.intro r61678 (And.intro r61677 (And.intro (And.intro r61675 (And.intro r61674 (And.intro r61672 r61673))) r61676)))) r61680)) r61682) r61683) r61684)) r61686))))) (And.intro (And.intro (And.intro r61721 (And.intro (And.intro (And.intro r61718 (And.intro join2012 r61717)) r61719) r61720)) (And.intro (And.intro (And.intro (And.intro r61757 (And.intro r61756 (And.intro join2013 r61755))) r61758) r61759) r61760)) r61761))
end N15.Zonal.PlainTree1
