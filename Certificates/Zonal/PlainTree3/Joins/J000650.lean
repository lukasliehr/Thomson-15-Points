module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000652
import Certificates.Zonal.PlainTree3.Joins.J000648
import Certificates.Zonal.PlainTree3.Joins.J000649
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join650 : Tape.asks OGrid.model3 33 (hex% "3e0a01c8fafe0d57e0f83e9fabeaf83ebf83e0f83e9f83e0f83e0f83e0a83e9fa3e0f83e0f83e0fabe0abfe0f828f783e0f83e9f82a0f83e9a83e0f83e0f83e0a83ebf83ebfa3e0fb3e0fdab0f83e9fb3e0497eafaaa0c03e0f83e0fa680f83e0f8146a83e0fabe0f83e9c02a0403e0f83e0f83e0f8280f83e0fa3e0f83e9f83eaf8200") (hex% "14b0c8b6de2e1ed7674c717aa16a3a8283a71588b5283229d38ac4580001cf2bb508348d69e152c2dbd281971916269917d4b0c8b649f7542a58645bd4f9d22e93a927d66eb51d3b3ab48bc30b134dbc5a5858c880006f4143a5064536f17aa1000039e576c45b4e2d23540caa106961916d2c322d000036c71e8a37042d6b34b0c8b68a37042000073211e941914b116000055caefa5d493ed4758b1b6b68a1493ea58645b2116cdd72b9c4cba8ead22800075b78ec45800071c143a883a717aa1523540caa1040016453c3917db7a400279d06f") :=
  supply% (And.intro (And.intro (And.intro r21163 (And.intro (And.intro (And.intro (And.intro (And.intro r21131 (And.intro (And.intro join648 r21129) r21130)) r21132) r21133) r21134) join649)) r21164) (And.intro r21188 (And.intro (And.intro r21186 (And.intro (And.intro (And.intro r21183 (And.intro r21182 (And.intro (And.intro (And.intro (And.intro r21165 (And.intro (And.intro r21166 r21167) r21168)) (And.intro r21179 (And.intro (And.intro (And.intro r21176 (And.intro r21175 (And.intro (And.intro r21169 (And.intro (And.intro (And.intro r21170 r21171) r21172) r21173)) r21174))) r21177) r21178))) r21180) r21181))) r21184) r21185)) r21187)))
end N15.Zonal.PlainTree3
