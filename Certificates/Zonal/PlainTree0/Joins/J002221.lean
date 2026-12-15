module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B002131
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join2221 : Tape.asks OGrid.model0 75 (hex% "3e0a03e0f83e0fdbe0f83e0f83e0f83ecf83e0f83e0f83e0f83f7f83e0f83e0fabe0a03e0f83e0f83e0fdbe0f82a0a83e0f83e0f83e0f83e0f83e0f83e0f83e0fdbe0f83e0f83e0f83e0a02a0f83e0f83e0f83e0fb280f83e0f83e0f82a0f83e0f83eaf83e0f83e0f83e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f83f5") (hex% "271c294e649095b2484ac0000678d1b1d9315dd4aad556de174b3696400060b853da540003fadedd23856315c00009a953ce3852e5556f672484adcabad2c98aeb7b36aa98ecb25d0001054a9c0006ecb2b") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro r70022 (And.intro (And.intro r70020 (And.intro (And.intro r70016 (And.intro r70017 r70018)) r70019)) r70021)) r70023) r70024) (And.intro (And.intro r70027 (And.intro r70025 r70026)) r70028)) (And.intro (And.intro r70031 (And.intro r70029 r70030)) (And.intro (And.intro r70044 (And.intro (And.intro (And.intro (And.intro (And.intro r70039 (And.intro r70038 (And.intro r70037 (And.intro (And.intro (And.intro r70032 r70033) (And.intro r70034 r70035)) r70036)))) r70040) r70041) r70042) r70043)) (And.intro r70045 r70046))))
end N15.Zonal.PlainTree0
