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
theorem join2695 : Tape.asks OGrid.model1 29 (hex% "3e0a03edf83ed803e0f83e9fbfe8f83ecfbfe0f83e0f83e0f82c0f83e0a83ee403e0f83e0f8320f8240fefe0b0280703e0f83edf82a0f83f0a83e0f83e0a03e0783eef83e069fe0fb3e0ac356f83f0fafe0fb3e8fa5e0f83e0f83e0f8200f83e0f81c8a83e0fa7e0f83eaf83e0fb7e0f83e0f83e0f8280f83e0fabe0f83f0f83e0f8356") (hex% "4fa7519b664410982af641a2db27275a4d9ba76756e800003294da0be507bb1667d3a8ce896d6930f8656149c9da556ccbb20cfa7519d6936ccb69549c9ec8200019995fbb3a417db16694f59ba208ca0f4000c46143") :=
  supply% (And.intro (And.intro (And.intro r83818 (And.intro r83817 (And.intro r83816 (And.intro (And.intro r83814 (And.intro r83813 (And.intro (And.intro (And.intro (And.intro r83800 (And.intro r83799 (And.intro (And.intro r83796 r83797) r83798))) r83801) r83802) (And.intro (And.intro r83811 (And.intro r83810 (And.intro (And.intro r83808 (And.intro (And.intro (And.intro r83805 (And.intro r83803 r83804)) r83806) r83807)) r83809))) r83812)))) r83815)))) r83819) (And.intro (And.intro (And.intro r83832 (And.intro r83820 (And.intro r83831 (And.intro r83830 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r83824 (And.intro r83823 (And.intro r83821 r83822))) r83825) r83826) r83827) r83828) r83829))))) r83833) r83834))
end N15.Zonal.PlainTree1
