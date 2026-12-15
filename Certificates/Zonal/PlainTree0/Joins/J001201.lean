module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B001214
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join1201 : Tape.asks OGrid.model0 79 (hex% "3e0a03e0f83e0fdbe0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0f83e0a83e0f82a0fdbe0f83e0f83e0f83eaf83e0f83e0f83e0a83e0f83e0f83e0f83e0a82a0f83e0f83e0f83e0f83f5f83e0f83e0f82a0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83f5f83e0f83e0f83e0f83e0f8280") (hex% "c9212b3aaea4849924390d4a8576b5900006f095ed2af2a6216400025372be49095b955000028755f4aa80009138570002a16f6d8ecc24dcad924256755d48e15a126490e43522165ad65d2cd0ae0000ab095dd57000094dcae000316d2d800102b7b706a8000afb1dbc9212b31d90000514aac000f698ab") :=
  supply% (And.intro (And.intro (And.intro (And.intro r38028 r38029) r38030) (And.intro (And.intro r38025 (And.intro (And.intro (And.intro (And.intro r38018 (And.intro (And.intro r38016 (And.intro (And.intro (And.intro r38013 (And.intro r38011 r38012)) r38014) r38015)) r38017)) r38019) (And.intro r38020 r38021)) (And.intro r38022 (And.intro r38023 r38024)))) (And.intro r38026 r38027))) (And.intro (And.intro (And.intro (And.intro r38043 (And.intro (And.intro r38040 (And.intro r38041 r38042)) (And.intro (And.intro r38038 (And.intro r38037 (And.intro (And.intro (And.intro (And.intro r38033 (And.intro r38031 r38032)) r38034) r38035) r38036))) r38039))) r38044) (And.intro r38045 (And.intro r38046 r38047))) r38048))
end N15.Zonal.PlainTree0
