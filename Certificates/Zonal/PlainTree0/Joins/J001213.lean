module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B001219
import Certificates.Zonal.PlainTree0.Joins.J001212
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join1213 : Tape.asks OGrid.model0 47 (hex% "3e0a0140fafe0fdbe0f83eafabeaf83eaf83e0f83e9f83e0f82c0f83e0f83ea383e0a03e0f83e0f83e0a83e0f83f6a83e0f83e0f82a0f83eaa83e0f83e0f83e0a83eaf83e9fa3e0fafe0a82a0f83e9fabe0483eafaa80f8280f8280f82a0f83e0f80e0a83e0fabe0a03e0f82a0403e0f83e0f83e0f8280f83e0f82e0f83eaf83ebf82a0") (hex% "849b95b060d2ba622d45a5cd93b3e9883410842141a264cb72a9051424dcace6cb060e16d98830f96126e56e8dd7396c34dca6c2db89a6126e56b0d35105cd93b3e849b95b1d1424dcadd1b9cd9000038e37eecf80004b52bb849b95aa20c24dcad8e8800014d2bb736400021f0b7e26900039d310e1f2800277622e8288421504264cb0688001a6f59b") :=
  supply% (And.intro (And.intro r38436 (And.intro (And.intro r38434 (And.intro r38433 (And.intro r38432 (And.intro (And.intro join1212 r38424) (And.intro (And.intro (And.intro (And.intro (And.intro r38425 (And.intro r38426 r38427)) r38428) r38429) r38430) r38431))))) r38435)) (And.intro r38451 (And.intro r38450 (And.intro (And.intro r38448 (And.intro r38447 (And.intro r38446 (And.intro (And.intro r38444 (And.intro r38443 (And.intro (And.intro r38441 (And.intro r38437 (And.intro (And.intro r38438 r38439) r38440))) r38442))) r38445)))) r38449))))
end N15.Zonal.PlainTree0
