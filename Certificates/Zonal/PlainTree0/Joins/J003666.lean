module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B003368
import Certificates.Zonal.PlainTree0.Cases.B003369
import Certificates.Zonal.PlainTree0.Joins.J003665
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join3666 : Tape.asks OGrid.model0 78 (hex% "3e0f83eaf83e0fdbe0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0fa7e0f83e0f83e0f83e0fdbe0f83f6a03e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0fd6a0f83e0f83e0f83e0f8280f8280f8280f8280f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f83f6") (hex% "5249c70a5c6b672126e56955462b8855424dcadd4a800014d2abd6b3d9540005a38530001c4c76e126e5663b20000a7957ce3852db5c42cb957000044e45fc2b8000fb65d79ca4909372b424dcad09372b4b2a925d696400023d22391556f658eac24dcac00006b417f52adb5c00044b5adcaaa74b3d954000bfe5d7a4997580000d10ab849b9580000d18af000460e14e9265d6000035cabe924e3852ecaa00009b2ebcaaa315d4932eb00001a215e0002d7917ce3852e45dd957957000044a557c2a8001f949ab") :=
  supply% (And.intro (And.intro r115034 (And.intro (And.intro r114998 (And.intro (And.intro r114996 (And.intro r114994 r114995)) r114997)) join3665)) (And.intro (And.intro r115057 (And.intro (And.intro r115039 (And.intro r115038 (And.intro r115037 (And.intro r115035 r115036)))) (And.intro (And.intro (And.intro r115054 r115055) r115056) (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r115042 (And.intro r115040 r115041)) (And.intro r115047 (And.intro r115046 (And.intro r115045 (And.intro r115043 r115044))))) r115048) r115049) r115050) (And.intro (And.intro r115051 r115052) r115053))))) r115058))
end N15.Zonal.PlainTree0
