module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B004146
import Certificates.Zonal.PlainTree1.Cases.B004147
import Certificates.Zonal.PlainTree1.Cases.B004148
import Certificates.Zonal.PlainTree1.Cases.B004149
import Certificates.Zonal.PlainTree1.Joins.J003027
import Certificates.Zonal.PlainTree1.Joins.J003028
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join3029 : Tape.asks OGrid.model1 38 (hex% "3e0a03edf83eda83e0f83e8fbfe8f83ecf83e0f83e9f83e0f82c0f83e0a83ee827e0f83e0f83e0f8260fdbe0a828fa03e0f83e8f82a0f83efa83e0f83e0a03e0783eff83e0fbbe0fb3e0ac3f6f83f0fafe0fb3e0fa6a0f83e0f83e0f82a0f83e0f80e0a83e0fa7e0f83eaf83e0fb3e0f83e0f83e0f8280f83e0fabe0f83f0f83e0f83fb") (hex% "b74a533452b5a4dba5299c17bad268a520510000af72df861283d923d2106cdd5ba529976756ccbb20f0c2d692a0f705ed146b96b2106cdf491e00019e82ff62ef51e828ac7675214c6db74a53282facdd4841ea3d0514c714c6dd485248b62cb1d90001818bbd8aadba5299e18d45b7b20eb49d48d247ae5b283d417d050781f4c6d9f4ea333e9d4640000df643b66566ea94f4fa75195083a7167d3a8cdb32000055d90e94f59ba00014f72df5a4cfa7519b664a1064e6ec59748b0f8694f7641b375d75692eeb499f4ea336ccb4e2c3e19f4ea32e925420c9cd000091d75ecdd6b49ec83497694f000101b96e0007d905fa9427675c31b5234841c8db05058eccfa7519ec8521078632841a53da9098ecc141000126638e4914c6d0009a18bbc002e2f447") :=
  supply% (And.intro (And.intro (And.intro (And.intro r94572 join3027) r94573) (And.intro (And.intro r94586 (And.intro (And.intro r94584 (And.intro (And.intro r94582 (And.intro r94581 (And.intro r94580 (And.intro (And.intro (And.intro (And.intro r94576 (And.intro r94574 r94575)) r94577) r94578) r94579)))) r94583)) r94585)) r94587)) (And.intro (And.intro (And.intro (And.intro (And.intro r94600 (And.intro r94599 (And.intro (And.intro r94597 (And.intro (And.intro r94595 (And.intro (And.intro r94593 (And.intro r94592 (And.intro r94588 (@Closed.split OGrid.model1.grid OGrid.model1.tags (hex% "3e0a03edf9fedac7e0f83e8fbfe8f83ecf83e0f83e9f82a0f82c0f83f0a83ee827e0f83e0f83e0f8260d5be0a828fa03e0f83e8f82a0f83efa83eef83e0a03e0783eff83e6fbbe0fb3e0ac356f83f0fafe0fb3e8fa5e0f83e0f83e0f8200f83e0f80e0a83e0fa7e0f83eaf82a0a33e0f83e0f83e0f8280f83e0fbfe0f83f8f83e0f83fb") 1 14 17 (by decide) r94591 (@Closed.split OGrid.model1.grid OGrid.model1.tags (hex% "3e0a03edf9fedac7e0f83e8fbfe8f83f1f83e0f83e9f82a0f82c0f83f0a83ee827e0f83e0f83e0f8260d5be0a828fa03e0f83e8f82a0f83efa83eef83e0a03e0783eff83e6fbbe0fb3e0ac356f83f0fafe0fb3e8fa5e0f83e0f83e0f8200f83e0f80e0a83e0fa7e0f83eaf82a0a33e0f83e0f83e0f8280f83e0fbfe0f83f8f83e0f83fb") 12 14 16 (by decide) r94589 r94590))))) r94594)) r94596)) r94598))) r94601) r94602) (And.intro (And.intro r94636 (And.intro (And.intro (And.intro r94633 (And.intro join3028 r94632)) r94634) r94635)) r94637)) r94638))
end N15.Zonal.PlainTree1
