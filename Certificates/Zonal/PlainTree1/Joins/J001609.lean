module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B002336
import Certificates.Zonal.PlainTree1.Joins.J001608
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join1609 : Tape.asks OGrid.model1 36 (hex% "3e0a82cef83e0783e0f83e0fbbe0f83ebf83e0f83e9f83e0f82a0f83e0b03ef723e0f83e0f83e0f83e0ac3e0f83f6a03e0f83e9f82a0f83f0a83e0f83e0f83e0a03eff83e9303e0fafe0feff6f83f1fafe0383e9fa280b03e0f83e0f8280f83e0f828da83e0fa7e0f83e9f82a0fb7e0f83e0f83e0f82a0f83e0fabe0f83f0f83e0f83f6") (hex% "4f07515d09b3e9d466d7100002a726ee9160a0e16dda754509d9f646db385a7265615c4da87bd904436f29ed47dc30b0eecc6e8f4e5330505d9f61e1da7591b78614ac29f4ea33671ae24e261a284e4d9d22c141da75ca79d9f646dc3bbc30a5610000edd397d906a1e886dd47d31b8000f15cbf") :=
  supply% (And.intro (And.intro r50604 (And.intro r50603 join1608)) (And.intro r50629 (And.intro (And.intro r50627 (And.intro r50626 (And.intro r50625 (And.intro (And.intro (And.intro (And.intro (And.intro r50620 (And.intro (And.intro r50618 (And.intro (And.intro r50616 (And.intro r50615 (And.intro r50614 (And.intro (And.intro (And.intro (And.intro (And.intro r50607 (And.intro r50605 r50606)) (And.intro (And.intro r50608 r50609) r50610)) r50611) r50612) r50613)))) r50617)) r50619)) r50621) r50622) r50623) r50624)))) r50628)))
end N15.Zonal.PlainTree1
