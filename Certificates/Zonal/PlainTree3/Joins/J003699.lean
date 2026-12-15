module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003219
import Certificates.Zonal.PlainTree3.Joins.J003698
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3699 : Tape.asks OGrid.model3 31 (hex% "3e0a81c9fa7e0a03e0f83e9fa7eaf83eaf83e0c83eaf83e0f82a0f83e0a83ea38308f83e0f83e0f83e0ac340d03f6a03e0f83e9f82a0f83eaa83e0f83e0c03e0a03eaf83f1383e0fabe0feff6f83eafbfe0283eafae80d03e0f83e0f8280f83e0f8209a83e0fa7e0f83e8c82a0fa3e0c83e0f83e0f82a0f83e0fa7e0f83eaf83eaf83f6") (hex% "31636d6e2c6dadd38d85b4436c8c2a87b20f40003af647c60db63a71b236f0bed47c21b64617645767550f641e8000b1217fd1071636d6f0bea274ead751f48c2c17b85b4436c83dd38d91b7a20d43dec8a42f80007e5213c58db5ba8f8000154943c58db5b44eb449086d7675a8fbb22f0bee57585b6cdf543da42582f646110bec74d20f71636d680001bea778b1b6b641ee16d000073d10c000dd4c6f") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro r119124 r119125) r119126) r119127) (And.intro (And.intro r119128 r119129) (And.intro (And.intro r119147 (And.intro r119146 (And.intro r119145 (And.intro (And.intro r119143 (And.intro (And.intro r119141 (And.intro (And.intro r119139 (And.intro r119138 (And.intro (And.intro r119136 (And.intro r119135 (And.intro (And.intro r119130 (And.intro r119131 (And.intro r119132 r119133))) r119134))) r119137))) r119140)) r119142)) r119144)))) r119148))) (And.intro (And.intro r119151 (And.intro r119149 r119150)) join3698))
end N15.Zonal.PlainTree3
