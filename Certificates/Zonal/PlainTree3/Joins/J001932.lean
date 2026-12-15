module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001708
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1932 : Tape.asks OGrid.model3 51 (hex% "3e0a83e8fabe0fdbe0f83e9fabe0f83eaf83e0f83e0f83e0f82a0f83e0a83e0fa6e0f83e0f83e0f83e0a83e0f82a0a03e0f83e9f82a0f83e9a83e0f83e0f83e0a03eaf83eafa3e0fafe0a83f6f83e9fafe0483eafaa80f83e0f83e0f8280f83e0f8120a83e0f83e0f83e0f82a0383e0f83e0f83e0f82a0f83e0fa7e0f83eaf83eaf82a0") (hex% "14a0c8a4c62e269a4734a0c8a5d4b61e9a506452ea5a1f4800039932f48d6941914ede90000558b0e941914e2c2000055850f134800156d17ec99681f32a6da45a499c9571aa") :=
  supply% (And.intro r62207 (And.intro r62206 (And.intro r62205 (And.intro r62204 (And.intro r62203 (And.intro r62202 (And.intro (And.intro (And.intro (And.intro (And.intro r62182 (And.intro r62180 r62181)) (And.intro (And.intro (And.intro r62183 r62184) r62185) (And.intro (And.intro (And.intro (And.intro r62186 (And.intro r62187 r62188)) r62189) (And.intro (And.intro r62192 (And.intro r62190 r62191)) r62193)) r62194))) r62195) (And.intro (And.intro (And.intro (And.intro r62196 r62197) r62198) r62199) r62200)) r62201)))))))
end N15.Zonal.PlainTree3
