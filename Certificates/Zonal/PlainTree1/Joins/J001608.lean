module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B002335
import Certificates.Zonal.PlainTree1.Cases.B002336
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join1608 : Tape.asks OGrid.model1 33 (hex% "3e0a82cef83e0783e0f83e0fbbe0f83ebf83e0f83e9f83e0f82a0f83efb03ef723e0f83e0f83e0f83e0ac3e0f83f6a03e0f81c9f82a0f83f0a83e0f83e0f83e0a03eff83e9303e0fafe0feffbf83f1fafe0383e9fa280b03e0f83e0f8280f83e0f828da83e0fa7e0f83e9f82a0fb7e0f83e0f83e0f82a0f83e0fabe0f83f0f83e0f83f6") (hex% "8f4e5330505d9f61e1da7591b78614ac29f4ea33671ae24e261a284e4d9d22c141da75ca79d9f646dc3bbc30a5610000edd397d906a1e886d") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro r50590 (And.intro r50589 (And.intro (And.intro (And.intro r50586 (And.intro r50585 (And.intro r50584 (And.intro (And.intro (And.intro r50581 (And.intro r50580 (And.intro (And.intro (And.intro r50577 (And.intro r50575 r50576)) r50578) r50579))) r50582) r50583)))) r50587) r50588))) (And.intro r50599 (And.intro r50598 (And.intro (And.intro r50596 (And.intro (And.intro r50594 (And.intro (And.intro r50591 r50592) r50593)) r50595)) r50597)))) r50600) r50601) r50602)
end N15.Zonal.PlainTree1
