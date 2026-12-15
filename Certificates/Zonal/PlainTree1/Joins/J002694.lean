module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003964
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2694 : Tape.asks OGrid.model1 31 (hex% "3e0a03edf83ed803e0f83e9fbfe8f83ecfbfe0f83e0f83e0f82c0f83e0a83ee403e0f83e0f8320f8240fefe0b0280a03e0f8188f82a0f83f0a83e0f83e0a03e0783eef83e069fe0fb3e0ac356f83f0fafe0fb3e8fa6a0f83e0f83e0f8200f83e0f81c8a83e0fa7e0f83eaf83e0fb7e0f83e0f83e0f8280f83e0fabe0f83f0f83e0f8356") (hex% "16e94a6762edba5299d8b33e9d4668b6dba00000ca537d90786300007a939e00032b5a5bb3a208c82facdd283d908382f67d3a8cbb3ad693a25b6955b36ec8240fa4e6d16d9f4ea32ecea8b6c3e1da552737b209042b66c00024d95fd9bab740000194a6d05f60bd507b2104000ec6143") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro r83773 (And.intro r83750 (And.intro r83772 (And.intro (And.intro r83760 (And.intro r83759 (And.intro (And.intro (And.intro r83756 (And.intro (And.intro (And.intro r83753 (And.intro r83751 r83752)) r83754) r83755)) r83757) r83758))) (And.intro (And.intro (And.intro r83769 (And.intro (And.intro r83767 (And.intro r83766 (And.intro r83765 (And.intro (And.intro r83763 (And.intro r83761 r83762)) r83764)))) r83768)) r83770) r83771))))) r83774) r83775) r83776) (And.intro (And.intro (And.intro (And.intro r83792 (And.intro r83791 (And.intro r83790 (And.intro r83789 (And.intro (And.intro (And.intro r83782 (And.intro (And.intro r83777 (And.intro (And.intro r83778 r83779) r83780)) r83781)) (And.intro (And.intro r83783 r83784) r83785)) (And.intro (And.intro r83786 r83787) r83788)))))) r83793) r83794) r83795))
end N15.Zonal.PlainTree1
