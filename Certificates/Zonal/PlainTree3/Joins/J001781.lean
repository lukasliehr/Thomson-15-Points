module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001574
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1781 : Tape.asks OGrid.model3 19 (hex% "3e0a02aafafe0fd7e0f83eafabeaf83ebf83e0f83e8f83e0f82a0f83e0a83eafa3e0f83e0f83e0f83e0a83e0f83f5a83e0f83e9f82c0f83e9f83e0f83e0f83e0a83e9f83eafa3e0fafe0a82aff83e8fb3e0403eafaaa0f83e0f83e0f8280f83e0f8249a83e0fabe0f83e9f82c0fabe0f83e0f83e0f82a0f83e0fa3e0f83eaf83eaf83f6") (hex% "2961916da59c2db4afae113ab990828184c60e269a085510b1d332698355b7a6961916e16d75726306d2cd2c322d90834b0b0b6e269a08ceae6d2c800084a886c9a71d341aad0cbb7a4000a662bf") :=
  supply% (And.intro (And.intro (And.intro (And.intro r57445 (And.intro r57444 (And.intro (And.intro (And.intro (And.intro (And.intro r57434 (And.intro (And.intro (And.intro r57431 (And.intro (And.intro r57428 r57429) r57430)) r57432) r57433)) r57435) r57436) (And.intro (And.intro (And.intro (And.intro (And.intro r57437 r57438) r57439) r57440) r57441) r57442)) r57443))) r57446) r57447) (And.intro (And.intro r57463 (And.intro (And.intro r57461 (And.intro r57460 (And.intro r57459 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r57453 (And.intro r57452 (And.intro (And.intro (And.intro r57448 r57449) r57450) r57451))) r57454) r57455) r57456) r57457) r57458)))) r57462)) r57464))
end N15.Zonal.PlainTree3
