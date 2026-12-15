module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B001275
import Certificates.Zonal.PlainTree1.Cases.B001276
import Certificates.Zonal.PlainTree1.Joins.J000987
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join988 : Tape.asks OGrid.model1 31 (hex% "3e0803eef83f0a83e0f83e0fbbe9f83ecf83e0f83e9f83e0f82c0f83efa83ef7a3e0f83e0f83e0f83e0803e0f82b0a03e0f83e8f82a0f83f0a83e0f83e0a83e0a83eff83e8a33e0fb3efac356f83f0fafe0603e8fa680f83e0f83e0f82a0f83e0f82cea83e0fa7e0f83e9f82a0ab7e0f83e0f83e0f82a0f83e0fabe0f83f0f83e0f83f6") (hex% "8f4e533a7175d93149638b91b64cf4145b96cecead22c841748b66eba23514a958c6388436c7a7299c8da82e98a4a849b965a7158e2c1457674e916cdd6851933d69163d394cc8ba417566eb4e2db32c8dac7160a2da45933ce917428dcb676740003b7a23d14a958d2104c71086d000497510fa9143dd") :=
  supply% (And.intro (And.intro r31596 (And.intro (And.intro (And.intro r31574 (And.intro (And.intro r31572 (And.intro r31571 join987)) r31573)) r31575) (And.intro (And.intro r31594 (And.intro r31593 (And.intro r31592 (And.intro r31591 (And.intro r31590 (And.intro (And.intro (And.intro (And.intro r31586 (And.intro r31585 (And.intro (And.intro r31583 (And.intro (And.intro (And.intro (And.intro r31579 (And.intro (And.intro r31576 r31577) r31578)) r31580) r31581) r31582)) r31584))) r31587) r31588) r31589)))))) r31595))) r31597)
end N15.Zonal.PlainTree1
