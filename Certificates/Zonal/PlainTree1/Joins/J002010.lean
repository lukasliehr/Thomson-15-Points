module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003375
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2010 : Tape.asks OGrid.model1 28 (hex% "3e0a03edf83ed803e0f83e9fc3e8f83ecfbfe0f83e0f82a0f82c0f83efa83ee403e0f83e0f83e0f8240d5be0a8290a03e0f83e8f82a0f83eff83e0f83e0a03e0783eef83e7603e0fb3e0ac2b0f83effafe0fb7e0fa5e0f83e0f83e0f81e0f83e0f81c8ac7e0fa7e0f83eaf83e0ab7e0f83e0f83e0f8280f83e0fbfe0f83f0f83e0f83fb") (hex% "4fa7519e18dad26d9b3051b37527465615a599f4ea336cd9d9d4ba00000c9237a7178636b49c8db2b1982ad9ba97492333e8000033a8ddb36c8dbad2690f59bae18d2b080005b49d350836964000e77643") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro r61642 (And.intro r61641 (And.intro r61640 (And.intro r61639 (And.intro (And.intro (And.intro r61636 (And.intro r61633 (And.intro r61634 r61635))) r61637) r61638))))) (And.intro r61654 (And.intro (And.intro r61652 (And.intro (And.intro (And.intro r61649 (And.intro (And.intro r61643 (And.intro r61647 (And.intro r61646 (And.intro r61644 r61645)))) r61648)) r61650) r61651)) r61653))) r61655) r61656) (And.intro (And.intro r61665 (And.intro (And.intro r61663 (And.intro (And.intro r61661 (And.intro (And.intro r61659 (And.intro r61657 r61658)) r61660)) r61662)) r61664)) r61666))
end N15.Zonal.PlainTree1
