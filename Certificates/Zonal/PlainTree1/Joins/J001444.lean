module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B001915
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join1444 : Tape.asks OGrid.model1 22 (hex% "3e0ac2cef83f1783e0f83e0fbbe0f83f1f83e0f83e9f83e0f82a0f83e0a83efb3660f83e0f83e0f8260ac3e0f82b0a03e0f83e9903e0f83f0a83e0f83e0a03e0783f0f83e869fe0fafe0d5bfbf83f0fc3e0723e9fa280b03e0f83e0f8280f83e0f82ad803e0fa7e0f82c8f82a0fbbe0983e0f83e0f82a0f83e0fabe0f83f1f83e0f8356") (hex% "13e9d4668a34fa75199f4ea3200006e45bda4541740001eb4e3c83db66591b75db28458283ca79d9d4fa7519e34daedad22c83db66591b794f4141508aece800058dcbb") :=
  supply% (And.intro (And.intro r45893 (And.intro (And.intro (And.intro r45890 (And.intro (And.intro r45888 (And.intro (And.intro (And.intro r45885 (And.intro r45884 (And.intro r45882 r45883))) r45886) r45887)) r45889)) r45891) r45892)) (And.intro r45910 (And.intro r45909 (And.intro (And.intro (And.intro r45906 (And.intro (And.intro r45904 (And.intro (And.intro (And.intro r45899 (And.intro (And.intro (And.intro r45894 r45895) (And.intro r45896 r45897)) r45898)) (And.intro r45902 (And.intro r45900 r45901))) r45903)) r45905)) r45907) r45908))))
end N15.Zonal.PlainTree1
