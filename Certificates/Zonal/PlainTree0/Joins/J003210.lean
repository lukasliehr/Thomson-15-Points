module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B002922
import Certificates.Zonal.PlainTree0.Cases.B002923
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join3210 : Tape.asks OGrid.model0 38 (hex% "3e0f8100fabe0fdbe0f83ebfabe9f83eaf82a0f83e0f83e0f82a0f83e0a03ea403e0a03e0f83e0f82e0fdbe0f82b0a03e0f82a9f82a0f83eba83e0f83e0c03e0a03eaf83ea403e0fabe0fd6b0f83eafabe0403eafae80f82a0f8280f82a0f83e0f8100b03e0ba3e0f83e9fb2a0fa7e0f83e0f83f0f83e0f83e0fa7e8f83eaf83eaf83f5") (hex% "291c2b6322b8c3485744b61e9806dd95542aba96c7c360aa1f4d23856752d00dbb2ad23856e58d8bb8436f46da42dd955d4b403600011fa25f0f4c3e98344a1540009ad06f") :=
  supply% (And.intro (And.intro (And.intro r101458 (And.intro (And.intro (And.intro (And.intro r101450 (And.intro r101449 (And.intro (And.intro r101447 (And.intro (And.intro (And.intro r101444 (And.intro r101441 (And.intro r101442 r101443))) r101445) r101446)) r101448))) (And.intro (And.intro r101454 (And.intro r101453 (And.intro r101451 r101452))) r101455)) r101456) r101457)) r101459) (And.intro (And.intro r101472 (And.intro (And.intro r101470 (And.intro (And.intro (And.intro r101467 (And.intro (And.intro r101465 (And.intro (And.intro (And.intro r101460 (And.intro r101461 r101462)) r101463) r101464)) r101466)) r101468) r101469)) r101471)) r101473))
end N15.Zonal.PlainTree0
