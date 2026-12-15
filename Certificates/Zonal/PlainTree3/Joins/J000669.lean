module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000664
import Certificates.Zonal.PlainTree3.Cases.B000665
import Certificates.Zonal.PlainTree3.Cases.B000666
import Certificates.Zonal.PlainTree3.Joins.J000667
import Certificates.Zonal.PlainTree3.Joins.J000668
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join669 : Tape.asks OGrid.model3 35 (hex% "3e0a00e0fafe0d57e0f83e9fabeaf83ebf83e0f83e9f83e0f83e0f83e0a83e9fa3e0f83e0f83e0fabe0abfe0f828fa83e0f83e9f82a0f83e9a83e0f83e0f83e0a83ebf83ebfa3e0fb3e0fd9e0f83e9fb3e0497eafaaa0f83e0f83e0fa680f83e0f8146a83e0fabe0f83e9c82a0827e0f83e0f83e0f8280f83e0fa300f83e9f83eaf82a0") (hex% "6286da95083a717aa0b135108b2b1a96162c6dadd274c71795d7592b36d050751d69c5958ca1069615441c50db53b0ab69d72b6958cecdb5d94141d475a7171436d4f2bad4740000e7aa1a841a5855104000970847626a0008ca837ede991854f1719162c6dadd8d3d6498e2e93ae57566e9d9b4141d38ba8ea9613135508351076f4e2c6dadb792ecdb49d72b6b48bd64b1916c2ada7366da0a0ea3aa8834b0989aa841d38bb7a4000948847c50db538a1b6a40000dc143626ba8eb95d69c5c6454b09420ede9c50db53caeb19152c25082c4d74e2800075108e0005bfaa1d3c5917d41b400206e0c3") :=
  supply% (And.intro (And.intro (And.intro r21758 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r21704 (And.intro r21703 (And.intro r21702 (And.intro r21700 r21701)))) r21705) r21706) r21707) (And.intro (And.intro (And.intro r21717 (And.intro r21716 (And.intro (And.intro r21714 (And.intro r21713 (And.intro (And.intro (And.intro r21708 r21709) (And.intro r21710 r21711)) r21712))) r21715))) r21718) r21719)) join667) r21757)) r21759) (And.intro r21805 (And.intro (And.intro r21803 (And.intro (And.intro (And.intro join668 r21792) (And.intro r21801 (And.intro r21800 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r21793 r21794) r21795) r21796) r21797) r21798) r21799)))) r21802)) r21804)))
end N15.Zonal.PlainTree3
