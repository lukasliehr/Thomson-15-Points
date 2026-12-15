module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B002241
import Certificates.Zonal.PlainTree0.Cases.B002242
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join2382 : Tape.asks OGrid.model0 35 (hex% "3e0a0080fafe0fdbe0f83ebfabe9f83eaf83e0f83e9f8340f82c0f83e0f83ea403e0f83e0f83e0b83e0fdb00fabf6a83e0f83e0f82a0f83eaa83e0f83e0c83e0a03e9f83e97abe0fafe0a3ea0f83e9fabe0727eafaa80f8280f8280f8280f83e0f83e8a83e0fa7e0a03eac02a0383e0f83e0f83e0f8280f83e0fa6e0f83e9f83ecf828f") (hex% "18c9ac86115c1ee896c7454932eb00001ac5deecfa9265d6e585b699836d24cbac00006a95dd24cbadcb0a95d6da600008f311dd9f000103e8df4732e951ccba400006a95dd1ccba54ae400014f46fe5858c9ac861176d3000036d12f4932eb524cbac00006b961d24cbad4932eb00001a988e00016ba378000dac5deecf800111e16f") :=
  supply% (And.intro (And.intro r75229 (And.intro (And.intro (And.intro (And.intro r75210 r75211) (And.intro r75212 r75213)) (And.intro (And.intro r75214 r75215) (And.intro r75216 r75217))) (And.intro (And.intro r75220 (And.intro r75218 r75219)) (And.intro r75228 (And.intro (And.intro (And.intro r75221 r75222) r75223) (And.intro (And.intro r75224 r75225) (And.intro r75226 r75227))))))) (And.intro (And.intro r75242 (And.intro (And.intro r75234 (And.intro r75233 (And.intro r75230 (And.intro r75231 r75232)))) (And.intro (And.intro r75235 r75236) (And.intro (And.intro r75240 (And.intro r75239 (And.intro r75237 r75238))) r75241)))) (And.intro r75250 (And.intro (And.intro r75243 r75244) (And.intro r75249 (And.intro r75245 (And.intro (And.intro r75246 r75247) r75248)))))))
end N15.Zonal.PlainTree0
