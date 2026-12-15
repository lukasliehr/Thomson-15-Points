module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B006027
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join3810 : Tape.asks OGrid.model1 32 (hex% "3e0a02cef83e0783e0f83e0fbfe0f83f0f83e0f83eaf83e0f82a0f83efa83ef723e0f83e0f8320f83e0d5be0b02b1a03e0f83e9903e0f83f0a83e0f83e0a03e0a03f0f83e869fe0fafe0fef56f83f0fb3e0603e9fa680f83e0f83e0f82a0f83e0f81a7a83e0fa7e0f83e9f83e0fb7e0a03e0f83e0f8280f83e0fabe0f83f0f83e0f8356") (hex% "13e9d4674e2cfa75199e0ea2b66e881d6b4176752106563000075d38e0002d9d23f641c17b05161eed43de5453e9d4665613a45d6832107b20c145207582f5d9d31d9a2856ccb4e2f2a2a87b0f7400085c99f") :=
  supply% (And.intro (And.intro (And.intro (And.intro r115849 (And.intro (And.intro r115847 (And.intro r115846 (And.intro (And.intro r115844 (And.intro (And.intro r115842 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r115836 (And.intro r115834 r115835)) r115837) r115838) r115839) r115840) r115841)) r115843)) r115845))) r115848)) r115850) r115851) (And.intro r115870 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r115859 (And.intro (And.intro r115857 (And.intro (And.intro r115855 (And.intro r115854 (And.intro r115852 r115853))) r115856)) r115858)) (And.intro r115860 r115861)) (And.intro (And.intro r115862 r115863) r115864)) r115865) r115866) r115867) r115868) r115869)))
end N15.Zonal.PlainTree1
