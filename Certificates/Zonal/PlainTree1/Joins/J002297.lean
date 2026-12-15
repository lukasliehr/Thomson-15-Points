module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003697
import Certificates.Zonal.PlainTree1.Cases.B003698
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2297 : Tape.asks OGrid.model1 26 (hex% "3e0a03edf9fedd5be0f83e8fc3e8f83ecf83e0f83e0f83e0f82c0f83eea83ee403e0f83e0f83e0f8240fefe0a81e0703e0f83e8f82a0f83efa83eef83e0a03e0703eef83e09b3e0fb3e0ac2b0f83effafe0fb3e8fa600f83e0f83e0f82a0f83e0f80e0a83e0fa7e0f83eaf82a0b3be0f83e0f83e0f8280f83e0faa60f83f0f83e0f8356") (hex% "2dd294ccac2d8c36e94a6656100002ab96ee91505f5ba52999585b185d9d514ab74a5332b0a8a55ba529995840000a9d23800089b96e82f80008aeb4bb74a533b187234dba5299a294eceb630cac20000afad2edd294cec61c8d36e94a668a500002ad696000226e5bdba529900003682fc000d34147") :=
  supply% (And.intro (And.intro (And.intro r70743 r70744) (And.intro (And.intro (And.intro r70747 (And.intro r70745 r70746)) (And.intro (And.intro (And.intro r70748 r70749) r70750) r70751)) (And.intro (And.intro r70757 (And.intro (And.intro r70755 (And.intro r70754 (And.intro r70752 r70753))) r70756)) (And.intro (And.intro (And.intro r70758 r70759) r70760) r70761)))) (And.intro (And.intro r70775 (And.intro (And.intro (And.intro r70764 (And.intro r70762 r70763)) (And.intro r70768 (And.intro r70767 (And.intro r70765 r70766)))) (And.intro r70774 (And.intro r70773 (And.intro (And.intro r70771 (And.intro r70769 r70770)) r70772))))) (And.intro r70784 (And.intro (And.intro (And.intro r70778 (And.intro r70776 r70777)) (And.intro (And.intro r70781 (And.intro r70779 r70780)) r70782)) r70783))))
end N15.Zonal.PlainTree1
