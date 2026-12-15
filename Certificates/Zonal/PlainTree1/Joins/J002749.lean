module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003994
import Certificates.Zonal.PlainTree1.Cases.B003995
import Certificates.Zonal.PlainTree1.Cases.B003996
import Certificates.Zonal.PlainTree1.Joins.J002748
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2749 : Tape.asks OGrid.model1 28 (hex% "3e0a03edf83ed803e0f83e9fbfe8f83ecfbbe0f83e0f82a0f82c0f83efa83ee827e0f83e0f8320f8260d5be0a8290a03e0f83e8f82a0f83f0a83e0f83e0a83e0783eef83e069fe0fb3e0ac356f83f0fafe0fb3e8fa6a0f83e0f83e0f81e0f83e0f80e0a83e0fa7e0f83eaf83e0fb3e0f83e0f83e0f8280f83e0fabe0f83f8f83e0f83fb") (hex% "27d3a8ca841939aecead991042b89bad261f0d29e9f4ea33b4aa8b6e9c574936cca7d3a8cb93ab665a7161f0cfa7519a2dbb49a1f0b1d9b665a7140003aba4b0001e5d90e4e6a8417674410b5a4d29e0003b1d75e7d3a8ceb499f4ea3345c75a4800039749686da7d3a8c80001b939f3e9d4667d3a8c80001b939e000173b21dba00000ca5376cc882128417674000726e5bc841b374a50b8634fa7519da4d2736d993b3aa53dad26e24dbc59f4ea336cc9420c9cdec83ad26de2ed26a53cece80005175d7e18cc7661f0d9ba748b2104000daa0bf") :=
  supply% (And.intro (And.intro (And.intro (And.intro r85590 (And.intro (And.intro (And.intro r85587 (And.intro (And.intro r85576 (And.intro r85575 (And.intro r85574 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r85568 (And.intro r85566 r85567)) r85569) r85570) r85571) r85572) r85573)))) (And.intro (And.intro (And.intro (And.intro r85583 (And.intro r85582 (And.intro r85581 (And.intro (And.intro r85579 (And.intro r85577 r85578)) r85580)))) r85584) r85585) r85586))) r85588) r85589)) r85591) r85592) (And.intro r85653 (And.intro r85652 (And.intro r85651 (And.intro (And.intro (And.intro r85611 (And.intro (And.intro r85609 (And.intro r85608 (And.intro r85593 (And.intro (And.intro (And.intro r85594 r85595) (And.intro r85596 r85597)) (And.intro (And.intro r85598 r85599) (And.intro r85607 (And.intro (And.intro (And.intro (And.intro r85600 r85601) r85602) r85603) (And.intro (And.intro r85604 r85605) r85606)))))))) r85610)) join2748) r85650)))))
end N15.Zonal.PlainTree1
