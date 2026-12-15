module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003419
import Certificates.Zonal.PlainTree3.Cases.B003420
import Certificates.Zonal.PlainTree3.Cases.B003421
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4011 : Tape.asks OGrid.model3 41 (hex% "3e0a80e0fafe0fd7e0f83e9fabeaf83e9f83e0c83e8f8300f82a0f83e0a83eafa6e0f83e0f83e0f83e0ac3e0f83f6a03e0f83e0f82a0f83e9a83e0f83e0f83e0a03eaf83eafa3e0fabe0ac3f6f83e9fafe0383eafaa80f83e0f83e0fa680f83e0f8125a83e0fabe0f83e0c82c0403e0f83e0f83e0f82a0f83e0fa7e0f83ebf83eaf83f6") (hex% "2961916c8bea50645320f645f523500009021bc85ec3ed654dd1b6e535283229a58645bc2eae53000039417722fb0b7483da27c43061f6f46d0001c6c45f134e3a6") :=
  supply% (And.intro r129274 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r129256 (And.intro (And.intro r129254 (And.intro r129253 (And.intro (And.intro r129250 (And.intro r129247 (And.intro r129248 r129249))) (And.intro r129251 r129252)))) r129255)) r129257) r129258) r129259) (And.intro r129272 (And.intro (And.intro r129270 (And.intro (And.intro (And.intro (And.intro (And.intro r129263 (And.intro (And.intro r129260 r129261) r129262)) r129264) (And.intro r129267 (And.intro r129265 r129266))) r129268) r129269)) r129271))) r129273))
end N15.Zonal.PlainTree3
