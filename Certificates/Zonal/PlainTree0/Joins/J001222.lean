module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B001222
import Certificates.Zonal.PlainTree0.Cases.B001223
import Certificates.Zonal.PlainTree0.Joins.J001221
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join1222 : Tape.asks OGrid.model0 47 (hex% "3e0a0140fafe0fdbe0f83eafabeaf83eaf83e0f83e8f83e0f82c0f83e0f83ea383e0a03e0f83e0f83e0a83e0f83f6a83e0f83e0f82a0f83eaa83e0f83e0f83e0a83eaf83e9fa7e0fafe0a82a0f83e9fabe0483eafaa80f8280f8280f82a0f83e0f83e8f83e0fa7e0a03e0c02a0403e0f83e0f83e0f8280f83e0f82e0f83eaf83ebf82a0") (hex% "849b95b95ee269622b3109013523d834482884215ca6b0d3410a126e56c2dbcafa126e56c2dba8e80001c52bbe8dd89a7634b115849b95ba373b3e907b09372b60c100005385bdcdb424dcad85b5d9f000038a57789a588a800121988748f6c34d042849b95b060eda6c4d3311988ad869a47b72a8000490843414506880018e759b") :=
  supply% (And.intro (And.intro r38703 (And.intro r38702 (And.intro (And.intro r38671 (And.intro (And.intro (And.intro (And.intro r38667 (And.intro (And.intro r38662 (And.intro (And.intro r38663 r38664) r38665)) r38666)) r38668) r38669) r38670)) (And.intro r38701 (And.intro join1221 r38700))))) (And.intro r38717 (And.intro (And.intro r38715 (And.intro r38714 (And.intro r38713 (And.intro r38712 (And.intro (And.intro r38710 (And.intro r38709 (And.intro (And.intro (And.intro (And.intro r38704 r38705) r38706) r38707) r38708))) r38711))))) r38716)))
end N15.Zonal.PlainTree0
