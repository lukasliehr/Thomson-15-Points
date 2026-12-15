module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B000938
import Certificates.Zonal.PlainTree1.Cases.B000939
import Certificates.Zonal.PlainTree1.Joins.J000860
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join861 : Tape.asks OGrid.model1 35 (hex% "3e0a83eef83efa83e0f83e0fbfe9f83ecf83e0f83e9f83e0f82a0f83e0a83eeab660f83e0f83e0f83e0783e0a82b0a03e0f83e9f82a0f83efa83e0f83e0f83e0ac3eef83e0603e0fb7e0ac3f6f83effb3e0b3be9f8280f83e0f83e0a02a0f83e0f83eda83e0fa7e0f83e9f82a0fbbe0f83e0f83eff82a0f83e0fabe0f83eef83e0f82a0") (hex% "4fa7519e4bbd767036d9b6b48b3e9d466d9b3936c0db66db8255a450000eb72edd9b41459082e91705ef4459f4ea33d7650db606d9f4ea33d7650db704ac0da00015ee5dbb36b48b0516420ba45b36d82f7a2280013d508eeb66636d2a2913d3e9d466cdd21b2638b6915d9d4fa7519726d6915d9b59ba0000af72edd22c145e08582f5d6cc83dd47ca117a22cc6da5452278000cbf643") :=
  supply% (And.intro (And.intro r27897 (And.intro r27896 (And.intro (And.intro (And.intro (And.intro r27892 (And.intro (And.intro (And.intro (And.intro r27888 (And.intro (And.intro (And.intro (And.intro r27878 (And.intro r27877 (And.intro (And.intro r27875 (And.intro r27873 r27874)) r27876))) (And.intro r27885 (And.intro (And.intro (And.intro r27882 (And.intro r27881 (And.intro r27879 r27880))) r27883) r27884))) r27886) r27887)) r27889) r27890) r27891)) r27893) r27894) r27895))) (And.intro r27941 (And.intro r27940 (And.intro (And.intro join860 r27938) r27939))))
end N15.Zonal.PlainTree1
