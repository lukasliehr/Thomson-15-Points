module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B000593
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join287 : Tape.asks OGrid.model4 59 (hex% "3e0fd7e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f82a0f83e0a83e0f83e0f83e0f83e0f83e0fdbe0f83f6a83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83e0f83e0f83e0a02a0f83f1fafe0f83e0f8280f83e0f83e0f8280f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f8280") (hex% "112324ad26d12324a000033a2df85b5132724d48fae70f4ba925442aad2ec38c91badd10aaa47d6966e70f4ba925400020b8d3dbd9e55dd4a9d2cd2a6") :=
  supply% (And.intro r8262 (And.intro (And.intro r8260 (And.intro r8259 (And.intro (And.intro (And.intro r8243 (And.intro r8242 (And.intro (And.intro (And.intro r8239 (And.intro r8238 (And.intro r8237 (And.intro r8235 r8236)))) r8240) r8241))) (And.intro (And.intro r8256 (And.intro r8255 (And.intro r8254 (And.intro (And.intro r8252 (And.intro r8251 (And.intro r8250 (And.intro r8249 (And.intro (And.intro r8244 r8245) (And.intro r8248 (And.intro r8246 r8247))))))) r8253)))) r8257)) r8258))) r8261))
end N15.Zonal.PlainTree4
