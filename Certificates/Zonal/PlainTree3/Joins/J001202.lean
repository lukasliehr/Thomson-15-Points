module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001008
import Certificates.Zonal.PlainTree3.Joins.J001201
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1202 : Tape.asks OGrid.model3 40 (hex% "3e0a03eafafedfd7e0f83e0483e0f83e0f83e0f83e0f83e0f82a0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f8280a83e0f83e9f82a0f83e0a83e0f83e0f83e0a83eaf83eaf83e0f83edfdaa0f83e0fb7e0fabebfabf6f83e0f83e0f83f5f83e0f83e0a83e0f83e0f83e0f82a0fa7e0f83e0f83e0f82a0f83e0f83e0f83e9f83e9f82a0") (hex% "a5064534a0c8a60d3302ab85c000123ae1ede9a7834a0c8a6e15302adbd2000123161e826a5064534a0c8a40000df5c3d04c0001af061d222938b2c7ad5132653182829995343a6d145889b4916d26e3554a0c8a59535283229874d4879953000048d2476a890556d269644c99711371aa000202ea9e9eaa9367255c2ea89d72aa") :=
  supply% (And.intro r38951 (And.intro r38950 (And.intro r38949 (And.intro r38948 (And.intro r38947 (And.intro (And.intro (And.intro r38911 (And.intro r38910 (And.intro (And.intro r38908 (And.intro r38907 (And.intro r38906 (And.intro r38905 (And.intro (And.intro r38901 (And.intro r38897 (And.intro r38898 (And.intro r38899 r38900)))) (And.intro r38904 (And.intro r38902 r38903))))))) r38909))) (And.intro r38945 (And.intro r38944 (And.intro r38943 (And.intro r38942 (And.intro r38941 (And.intro r38940 join1201))))))) r38946))))))
end N15.Zonal.PlainTree3
