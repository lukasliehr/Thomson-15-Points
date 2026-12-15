module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B000924
import Certificates.Zonal.PlainTree0.Joins.J000892
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join893 : Tape.asks OGrid.model0 63 (hex% "3e0a83e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83e0fdbe0f83e0f83e0f83e0f83e0f83e0f83e0fdbe0f83e0f83e0f83e0a03e0f83e0f83e0f83e0f8280f83e0f83e0f82a0f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f83f5") (hex% "14932eb10ae3155a2ab24a4997580000d4257b4b2000166d55d24cbad4932eb72aa3155a2aa9265d6b4b34932eb5a590000532cce9265d6c64dad740001c68ab0001ad6abc000a1eddb000307855f2176494932eb524cbac00006b455dbd90000d3095f24a49975a9265d6d1554932eb6b59d152cab800023cb2f00012db77e9265d6a49975a9265d6655c62b80001c6b5b0000f12cae9265d6000035a2ac0007c5aab0003e9095e92649095a594e8aa00006f975c0003452a7000565855c001b8cc5b") :=
  supply% (And.intro join892 (And.intro r28420 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r28394 (And.intro r28395 r28396)) r28397) (And.intro (And.intro (And.intro r28398 r28399) r28400) (And.intro (And.intro r28401 r28402) r28403))) (And.intro r28408 (And.intro r28407 (And.intro r28404 (And.intro r28405 r28406))))) (And.intro r28409 r28410)) (And.intro (And.intro (And.intro (And.intro r28411 r28412) r28413) r28414) (And.intro r28415 (And.intro r28416 (And.intro r28417 (And.intro r28418 r28419))))))))
end N15.Zonal.PlainTree0
