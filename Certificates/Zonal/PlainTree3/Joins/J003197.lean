module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002799
import Certificates.Zonal.PlainTree3.Cases.B002800
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3197 : Tape.asks OGrid.model3 38 (hex% "3e0a80e0fabe0a03e0f83eafa7eaf83eaf83e0c83e9f83e0f82a0f83e0a83eafb700f83e0f83e0fa7e0a83e0c83f6a03e0f83e9f82a0f83e9a83e0f83e0f83e0a03e9f83eafa3e0fafe0ac3f6f83eafafe0403eafae80f83e0f83e0f83e0f83e0f8125a83e0fa7e0f83e9f82a0827e0f83e0f83e0f82a0f83e0fa7e0f820bf83f1f83f6") (hex% "14a0c8a481f483de885d9060d54996527585b5934f0c2a5854b0c8b68a14996c58db5ae4f641ed2c00000c645e40fb51f000089c2df8b1b6b68a100002aa58643960d5293ee184c9a4000c1c943") :=
  supply% (And.intro (And.intro (And.intro r103189 (And.intro r103188 (And.intro r103187 (And.intro (And.intro (And.intro r103183 (And.intro r103184 r103185)) (And.intro (And.intro r103178 (And.intro r103177 (And.intro r103176 (And.intro (And.intro (And.intro r103172 r103173) r103174) r103175)))) (And.intro r103182 (And.intro r103179 (And.intro r103180 r103181))))) r103186)))) r103190) (And.intro r103203 (And.intro r103202 (And.intro (And.intro (And.intro r103199 (And.intro r103198 (And.intro r103197 (And.intro (And.intro r103195 (And.intro (And.intro r103191 (And.intro r103192 r103193)) r103194)) r103196)))) r103200) r103201))))
end N15.Zonal.PlainTree3
