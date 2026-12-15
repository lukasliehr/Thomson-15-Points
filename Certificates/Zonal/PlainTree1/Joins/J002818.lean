module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B004046
import Certificates.Zonal.PlainTree1.Cases.B004050
import Certificates.Zonal.PlainTree1.Cases.B004054
import Certificates.Zonal.PlainTree1.Joins.J002815
import Certificates.Zonal.PlainTree1.Joins.J002816
import Certificates.Zonal.PlainTree1.Joins.J002817
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2818 : Tape.asks OGrid.model1 33 (hex% "3e0a03edf83eda83e0f83e8fbfe8f83ecf83e0f83e0f82a0f82c0f83e0a83ee827e0f83e0f83e0f8260d5be0b0290a03e0f83e8f82a0f83f0a83e0f83e0a83e0783eef83e069fe0fb3e0ac356f83f0fafe0fb3e8fa6a0f83e0f83e0f82a0f83e0f81c8a83e0fa7e0f83eaf83e0a33e0f83e0f83e0f8280f83e0fabe0f83f0f83e0f83fb") (hex% "2dd294cf642e18d051905f751eb375210781d6a4263b33e9d4667d3a8cc9cde1840000e7b21bb3a9f4ea333e9d4661f080002aec86ece80003d5cb7a53da909420c1459f4ea32a107236dbc5e18d2b0a1eeed26ebab27367d3a8ca841d38b91b78634ac2b893ad267d3a8cdc4dc8d36f174e2a841a2dbad278634ac2000145d75f69343dd939a0005e7b21ba45a53d0515d9d00027d417fc0ea420db32b374c76400229f447") :=
  supply% (And.intro (And.intro (And.intro r87758 (And.intro r87757 (And.intro (And.intro r87755 (And.intro (And.intro r87731 (And.intro (And.intro r87729 (And.intro join2815 r87728)) r87730)) (And.intro join2816 r87754))) r87756))) r87759) (And.intro (And.intro r87787 (And.intro r87786 (And.intro (And.intro r87784 (And.intro r87783 (And.intro r87782 (And.intro (@Closed.split OGrid.model1.grid OGrid.model1.tags (hex% "3e0a03edf9fedac7e0f83e8fbfe8f83ecfbbe0f83e0f82a0f82c0f83f0a83ee827e0f83e0f83e0f8260d5be0b0290a03e0f83e8f82a0f83f0a83eef83e0a83e0783eef83e069fe0fb3e0ac356f83f0fafe0fb3e8fa5e0f83e0f83e0f8200f83e0f81c8a83e0fa7e0f83eaf82a0a33e0f83e0f83e0f8280f83e0fbfe0f83f0f83e0f83fb") 5 10 7 (by decide) r87777 (@Closed.split OGrid.model1.grid OGrid.model1.tags (hex% "3e0a03edf9fedac7e0f83e8fbfe8f83ecfbbe0f83e0f82a0f82c0f83f0a83ee827e0f83e0f83e0f8260d5be0b0290a03e0f83e8f82a0f83f0a83eef83e0a83e0783eef83e769fe0fb3e0ac356f83f0fafe0fb3e8fa5e0f83e0f83e0f8200f83e0f81c8a83e0fa7e0f83eaf82a0a33e0f83e0f83e0f8280f83e0fbfe0f83f0f83e0f83fb") 6 7 14 (by decide) r87776 (@Closed.split OGrid.model1.grid OGrid.model1.tags (hex% "3e0a03edf9fedac7e0f83e8fbfe8f83ecfbbe0f83e0f82a0f82c0f83f0a83ee827e0f83e0f83e0f8260d5be0b0290a03e0f83e8f82a0f83f0a83eef83e0a83e0783eef83e769fe0fb3e0ac356f83f0fafe0fb3e8fa5e0f83e0f83e0f8200f83e0fb9c8a83e0fa7e0f83eaf82a0a33e0f83e0f83e0f8280f83e0fbfe0f83f0f83e0f83fb") 12 14 16 (by decide) join2817 r87775))) (And.intro r87781 (And.intro r87780 (And.intro r87778 r87779))))))) r87785))) r87788))
end N15.Zonal.PlainTree1
