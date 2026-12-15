module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003916
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2604 : Tape.asks OGrid.model1 30 (hex% "3e0a03edf83edac7e0f83e8fbfe8f83ecfbfe0f83e0f82a0f82c0f83e0a83ee403e0f83e0f8320f8240d5be0f8290a03e0f83e8f82a0f83f0a83e0f83e0a03e0ac3eef83e069fe0fb3e0ac356f83f0fafe0fb3e0fa5e0f83e0f83e0f81e0f83e0f80e0a83e0fa7e0f83eaf83e0fb7e0f83e0f83e0f81c0f83e0fabe0f83f0f83e0f8356") (hex% "13e9d4675a6b2beb665d90482559bad475b49add000006529be18c82fa4915ba52999f4ea33ad248255ba00000ca537b4980003d7643d475c31905f491eb37400041ae5bbb3a") :=
  supply% (And.intro r80805 (And.intro (And.intro r80790 (And.intro r80789 (And.intro r80788 (And.intro r80787 (And.intro r80786 (And.intro (And.intro r80783 (And.intro r80778 (And.intro r80782 (And.intro (And.intro r80779 r80780) r80781)))) (And.intro r80784 r80785))))))) (And.intro r80804 (And.intro r80803 (And.intro r80802 (And.intro r80791 (And.intro r80801 (And.intro r80800 (And.intro r80799 (And.intro r80798 (And.intro (And.intro r80796 (And.intro r80795 (And.intro (And.intro r80792 r80793) r80794))) r80797)))))))))))
end N15.Zonal.PlainTree1
