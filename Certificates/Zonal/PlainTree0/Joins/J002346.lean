module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B002212
import Certificates.Zonal.PlainTree0.Cases.B002213
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join2346 : Tape.asks OGrid.model0 72 (hex% "3e0a03e0f83e0fdbe0f83ebf83e0f83eef83e0f83e0f83e0f83f7f83e0f83e0603e0a03e0f83e0f83e0fdbe0f82a0fdbe0f83e0f83e0f8140f83e0f83e0f83e0a03e0f83e0f83e0f83e0a03e0f83e0f83e0f83ebf83f5f83e0f83e0f83f6f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0f83eef8280f83e0f83e0f83e0f83ecf8280") (hex% "649095b2484adb6980001448af74b3924256cb212d5a5974b2c757a976daaa54d96425ac075b69b6f0da5974b396425ada5569640001bd2a763abd4a80006ff1a3e455d2c99130001a5b7b748a8000f9cb2b") :=
  supply% (And.intro (And.intro r74061 (And.intro (And.intro r74058 (And.intro r74057 (And.intro r74056 (And.intro (And.intro r74047 (And.intro (And.intro (And.intro (And.intro r74042 (And.intro r74043 r74044)) r74045) (And.intro (And.intro (And.intro (And.intro r74038 (And.intro r74037 (And.intro r74035 r74036))) r74039) r74040) r74041)) r74046)) (And.intro r74055 (And.intro r74054 (And.intro r74053 (And.intro (And.intro (And.intro (And.intro r74048 r74049) r74050) r74051) r74052)))))))) (And.intro r74059 r74060))) (And.intro (And.intro (And.intro r74064 (And.intro r74062 r74063)) (And.intro r74065 r74066)) r74067))
end N15.Zonal.PlainTree0
