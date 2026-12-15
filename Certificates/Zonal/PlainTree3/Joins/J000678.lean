module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000669
import Certificates.Zonal.PlainTree3.Cases.B000670
import Certificates.Zonal.PlainTree3.Joins.J000676
import Certificates.Zonal.PlainTree3.Joins.J000677
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join678 : Tape.asks OGrid.model3 36 (hex% "3e0a00e0fafe0d57e0f83e9fabeaf83ebf83e0f83e9f83e0f83e0f83e0a83e9fa3e0f83e0f83e0fabe0abfe0f828fac3e0f83e9f82a0f83e9a83e0f83e0f83e0a83ebf83ebfa3e0fb3e0fdab0f83e9fb3e0497eafaaa0f83e0f83e0f8280f83e0f8146a83e0fabe0f83e9c82a0827e0f83e0f83e0f8280f83e0fa3e0f83e9f83eaf82a0") (hex% "52c322d40c341b6961916b135b374211a9612061dbd322fa961916e1e900005541be1f48000e3a46f8b1b6b6d22e93aa284ecd9032c93aeb25caeb1636d6f4bed7658b1b6b58e480002a9097a4ead22d142c58db5ba4e8000157543766d66ea49f7592e574000546919c141626b51074e2ea3aa584a1076f4e286da98285caeaa22a84140cb8b1b6b749d74be766d6916cdf5146ea85a71649f62c6dadb48ba4e9d9d5142c58db5aeceb49d000039ea8766fb5d97592927da716a208001108287caeb51d2841a584c4d400111d237dbd2000af8423d06d917d0698002c9d3c7") :=
  supply% (And.intro (And.intro r22130 (And.intro r22129 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r22082 (And.intro (And.intro r22080 join676) r22081)) r22083) (And.intro (And.intro (And.intro (And.intro r22087 (And.intro r22084 (And.intro r22085 r22086))) r22088) r22089) r22090)) r22091) (And.intro (And.intro (And.intro r22125 (And.intro r22124 (And.intro (And.intro (And.intro (And.intro join677 r22120) r22121) r22122) r22123))) r22126) r22127)) r22128))) (And.intro (And.intro (And.intro (And.intro (And.intro r22131 r22132) r22133) (And.intro r22142 (And.intro (And.intro (And.intro r22139 (And.intro r22138 (And.intro r22137 (And.intro (And.intro r22134 r22135) r22136)))) r22140) r22141))) r22143) (And.intro (And.intro (And.intro r22144 r22145) r22146) r22147)))
end N15.Zonal.PlainTree3
