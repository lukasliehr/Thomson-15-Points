module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B001853
import Certificates.Zonal.PlainTree0.Cases.B001854
import Certificates.Zonal.PlainTree0.Cases.B001855
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join1996 : Tape.asks OGrid.model0 73 (hex% "3e0a03e0f83e0fdbe0f83ebfa920f83e0f83e0f83e0f83e0f82c0f83e0f83e0fabe0a03e0f83e0f83e0fdbe0f82a0a83e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0a03e0f83e0f83e0f83eaf83f5f83e0f83e0f83f6f83e0f83e0a83e0f83e0a03e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f8280") (hex% "c9212b649124356655386aa85b3226d055124356000033d4bc00051c257315442bad2ce8d5915d09372b5a592154c89b4154c55ea5c0001d2915d2a6e16dd2e8000f2dbdb") :=
  supply% (And.intro (And.intro r63223 (And.intro r63222 (And.intro r63221 (And.intro (And.intro r63205 (And.intro (And.intro r63203 (And.intro r63202 (And.intro r63201 (And.intro (And.intro r63198 r63199) r63200)))) r63204)) (And.intro r63220 (And.intro (And.intro (And.intro r63217 (And.intro r63216 (And.intro (And.intro (And.intro r63213 r63214) (And.intro r63212 (And.intro r63211 (And.intro r63210 (And.intro r63209 (And.intro (And.intro r63206 r63207) r63208)))))) r63215))) r63218) r63219)))))) (And.intro r63224 r63225))
end N15.Zonal.PlainTree0
