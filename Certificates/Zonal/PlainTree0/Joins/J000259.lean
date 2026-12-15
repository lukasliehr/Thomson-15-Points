module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B000304
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join259 : Tape.asks OGrid.model0 32 (hex% "3e0a83e9fafeba83e0f83eaf8100f83e0f83e0fabebf83e0f83f7f83e0f83e0fa7e0a03e0f83e0f83e0a03e0f82a0a83e0f83e0f82a0f8120a83e0f83e0fa7e0fdbe0f83e9f83e0f83eaa02a0f8120f83e0f83e0faa80f83e0f8280faa80f83e0f83e0a83e0f83e0a03ebb82a0f83e0f83e0f83e0f8280f83e0f83e0f83eaf83e0f8280") (hex% "c64a64308aea8b6153226d23cc09a1f0e9d5b9558c94c86115d515c65d854c8ab48f43e1604c829b4ead142b9540003329d1d22a925442aa4d57226") :=
  supply% (And.intro r8267 (And.intro r8266 (And.intro r8265 (And.intro r8264 (And.intro r8263 (And.intro (And.intro r8252 (And.intro r8251 (And.intro (And.intro r8249 (And.intro r8248 (And.intro (And.intro r8246 (And.intro r8245 (And.intro r8244 (And.intro (And.intro r8240 (And.intro r8241 r8242)) r8243)))) r8247))) r8250))) (And.intro r8262 (And.intro (And.intro (And.intro r8259 (And.intro r8258 (And.intro r8257 (And.intro r8256 (And.intro r8255 (And.intro r8253 r8254)))))) r8260) r8261))))))))
end N15.Zonal.PlainTree0
