module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B001545
import Certificates.Zonal.PlainTree0.Cases.B001546
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join1601 : Tape.asks OGrid.model0 83 (hex% "3e0a03e0f83e0fdbe0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f82a0fdbe0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0483e0f83e0fd7f6f83e0f83e0f83e0f83e0f83e0f83e0f83f5f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f83e0") (hex% "a4a490931c84a5228b5ac98a6955d269b4ecba555275515689b72aab7b2c76442ad2ae90aa00042772bc24dcad6f6442ac85500008f6abc000d3e5d70003b0e15e9252424dcad44d98eac9a6925ce96549d52b2e555515442ac24c7212952ae000051b95c42a800068b55f2154000a6b8570002f7975c000d65a5b") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r50575 (And.intro r50573 r50574)) r50576) r50577) (And.intro (And.intro (And.intro r50587 (And.intro r50586 (And.intro r50585 (And.intro (And.intro r50583 (And.intro r50582 (And.intro (And.intro r50580 (And.intro r50578 r50579)) r50581))) r50584)))) r50588) r50589)) r50590) r50591) r50592) (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r50593 r50594) r50595) r50596) r50597) (And.intro (And.intro (And.intro r50614 (And.intro (And.intro (And.intro (And.intro r50610 (And.intro r50609 (And.intro (And.intro r50607 (And.intro (And.intro (And.intro r50604 (And.intro r50603 (And.intro r50602 (And.intro (And.intro r50600 (And.intro r50598 r50599)) r50601)))) r50605) r50606)) r50608))) r50611) r50612) r50613)) r50615) r50616)) r50617) r50618))
end N15.Zonal.PlainTree0
