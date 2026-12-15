module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B001755
import Certificates.Zonal.PlainTree1.Cases.B001756
import Certificates.Zonal.PlainTree1.Joins.J001249
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join1250 : Tape.asks OGrid.model1 34 (hex% "3e0782adf83e0ac7e0f83e0fbbe0f83ecf83e0f83e9f83e0f83e0f83e0a83effb3e0f83e0f83e0f83e0ac3e0f82b0a03e0f83e9f82a0f83efa83e0f83e0f83e0a03f0f83e8383e0fafe0fdb56f83f0fafe07a3e9fa280a83e0f83e0f82a0f83e0f83eda83e0fa7e0f83e8f82a0fbbe0a03e0f83f0f82a0f83e0fabe0f83eff83e0f82b0") (hex% "47a7299d7756cdb69d684dd38b72ea420a841b374ece9028d43dc69b451a3d394cd9bad6b31e9ca65420ed3ad6b2000122e5dbb3aa28d50f74e2c8410001e4c56f8d36a3a75a32b0a0a2e1ddc17bd47a3d394cebba748b72e68a3685162b52105d9d751ee34da8ea5613ad1a87b82f5420c145c3bba3440009c506f") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r39715 (And.intro r39714 (And.intro r39713 (And.intro r39712 (And.intro r39711 (And.intro (And.intro r39709 (And.intro (And.intro r39707 (And.intro (And.intro (And.intro r39704 (And.intro r39702 r39703)) r39705) r39706)) r39708)) r39710)))))) r39716) r39717) r39718) r39719) r39720) r39721) r39722) (And.intro r39760 (And.intro (And.intro (And.intro (And.intro r39756 (And.intro (And.intro r39754 (And.intro r39753 join1249)) r39755)) r39757) r39758) r39759)))
end N15.Zonal.PlainTree1
