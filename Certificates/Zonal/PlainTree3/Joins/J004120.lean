module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003486
import Certificates.Zonal.PlainTree3.Cases.B003487
import Certificates.Zonal.PlainTree3.Joins.J004119
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4120 : Tape.asks OGrid.model3 74 (hex% "3e0a83e0f83e0fd7e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83f6a03e0f83e0f82a0f83e0f83e0f83e0f83e0a03e0f83e0f83e0fafe0a83f6f83e0f83e0f83e0fafe0f83e0f83e0f8280f83e0f8140f83e0f83e0f83e0f82a0fabe0f83e0f83e0f83f6f83e0f83e0f83e0f83ebf83f6") (hex% "a48644ae4dba9720ae92552acad2ce9d9a506453c2aa961916e8a2964d06aa941914c1aa964c0000e64cfa0a6e154e4a80006a75a3e44db0a995369d95275c6bad5350be95654aba42af2a6d255d4ba941914f0aea58645b4e9800015759f964dc89b451293a654d6a9b693692ae35d42ea94191480001be54f4abb4ecf52e90ab2ac8000ce18afb4b324c8001eb3a5b") :=
  supply% (And.intro (And.intro r132655 (And.intro (And.intro (And.intro r132624 (And.intro (And.intro r132622 (And.intro (And.intro r132620 (And.intro (And.intro r132618 r132619) (And.intro r132617 (And.intro r132616 (And.intro r132615 (And.intro r132614 (And.intro r132613 (And.intro r132612 (And.intro r132611 (And.intro r132610 (And.intro r132609 (And.intro r132608 (And.intro (And.intro r132605 (And.intro r132606 r132607)) (And.intro r132602 (And.intro r132603 r132604))))))))))))))) r132621)) r132623)) (And.intro r132653 join4119)) r132654)) (And.intro (And.intro (And.intro r132662 (And.intro r132661 (And.intro r132660 (And.intro r132659 (And.intro r132658 (And.intro r132656 r132657)))))) r132663) r132664))
end N15.Zonal.PlainTree3
