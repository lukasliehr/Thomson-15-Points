module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B001708
import Certificates.Zonal.PlainTree1.Cases.B001709
import Certificates.Zonal.PlainTree1.Joins.J001157
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join1158 : Tape.asks OGrid.model1 35 (hex% "3e0a82cef83e0803e0f83e0fbbe0f83ebf83e0f83e9f83e0f83e0f83efa83ef583e0f83e0f83e0f83e0ac3e0f82b0a03e0f83e9f82a0f83efa83e0f83e0f83e0a03f0f83e9383e0fafe0fdb56f83f0fafe0383e9f8280b03e0f83e0f82a0f83e0f83eda83e0fa7e0f83e8f82a0fbbe0a83e0f83f0f82a0f83e0fabe0f83eef83e0f82b0") (hex% "4fa7519da75a71a5612841828b50f67d3a8cf29e9f4ea3200006ee5da841e18566ea420e25d75a391b5d9d6b599e0ea2b3e9d4670f080002ab977ca7a420bb3ae184eb45420e46dc4bbad640007969c7828b2b0aa1e800237ec8782f6e26c8a29f4ea33c30ac2aed3ae53d7135d9d4fa7519b664eceb69d000048b9772107236cac2a87b8775420c14575ab82f7b20e851d6b32288000d3506f") :=
  supply% (And.intro (And.intro r36724 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r36714 (And.intro (And.intro (And.intro (And.intro r36703 (And.intro r36702 (And.intro r36701 (And.intro r36699 r36700)))) (And.intro r36711 (And.intro (And.intro r36709 (And.intro r36708 (And.intro (And.intro r36706 (And.intro r36704 r36705)) r36707))) r36710))) r36712) r36713)) r36715) r36716) r36717) r36718) r36719) r36720) r36721) r36722) r36723)) (And.intro r36766 (And.intro (And.intro (And.intro (And.intro (And.intro r36754 (And.intro join1157 r36753)) r36755) (And.intro (And.intro (And.intro (And.intro r36760 (And.intro r36759 (And.intro r36758 (And.intro r36756 r36757)))) r36761) r36762) r36763)) r36764) r36765)))
end N15.Zonal.PlainTree1
