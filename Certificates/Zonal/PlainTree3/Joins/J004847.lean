module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003997
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4847 : Tape.asks OGrid.model3 70 (hex% "3e0fdbe0fafe0f83e0f83eaf83e0f83e0f83e0f83e0f83e0f82a0f83e0fdbe0f83e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f83e0f83e0f83e0f83e0f83e0fd7e0f83ebf83e0f83e0a03f6f83e0fbbe0f83e0fae80f83e0f83e0f8280f83e0f82cca83e0f83e0f83e0f83e0f83e0f83e0f83e0f83f6f83e0f83e0f83eaf83e0f83f6") (hex% "18b1b6b785b5aa6c745a51745161aaeb4ce4a905510aab7b2c4a98ecc92e526dd2e99535136b955b09a85d6926da5d6964c6cf1b6") :=
  supply% (And.intro r156227 (And.intro (And.intro (And.intro r156224 (And.intro r156223 (And.intro r156222 (And.intro r156221 (And.intro r156220 (And.intro r156219 (And.intro r156218 (And.intro r156217 (And.intro r156216 (And.intro r156215 (And.intro (And.intro r156213 (And.intro (And.intro r156211 (And.intro r156210 (And.intro r156209 (And.intro r156208 (And.intro r156207 (And.intro r156206 (And.intro (And.intro r156204 (And.intro r156203 (And.intro r156200 (And.intro r156201 r156202)))) r156205))))))) r156212)) r156214))))))))))) r156225) r156226))
end N15.Zonal.PlainTree3
