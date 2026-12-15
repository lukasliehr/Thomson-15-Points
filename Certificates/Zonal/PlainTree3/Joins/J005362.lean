module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B004672
import Certificates.Zonal.PlainTree3.Cases.B004673
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join5362 : Tape.asks OGrid.model3 39 (hex% "3e0a03e0fa7e0a83e0f83eaf83e0f83eaf83e0f83eaf83e0f82a0f83e0a83ea383e0f83e0f83e0f83e0fdbe0f83f6a03e0f83e0f82a0f83eaa83e0f83e0f83e0a03eaf83eb383e0fa7e0fdbf6f83eafabe0483eafae80f83e0f83e0f8280f83e0f83eaa83e0f83e0f83e8f82a0fa7e0f83e0f83e0f8280f83e0f83e0f83eaf83eaf83f6") (hex% "c60db6382f74e36826b8c324fb236cc6ea58541ba55f7441c4d30fb5934bb3e932ac1a791320a6b0cb7299c9362c6dadc7c389a7632b069c7558a1b6a71d53269000073d10f1636d6ec6560d2c9a5da1000057932fc89ac32b926414d7298000c6f5a3") :=
  supply% (And.intro (And.intro r172579 (And.intro r172578 (And.intro r172577 (And.intro (And.intro r172575 (And.intro (And.intro r172563 (And.intro (And.intro (And.intro (And.intro r172558 r172559) r172560) r172561) r172562)) (And.intro (And.intro (And.intro r172566 (And.intro r172564 r172565)) r172567) (And.intro r172574 (And.intro (And.intro (And.intro (And.intro (And.intro r172568 r172569) r172570) r172571) r172572) r172573))))) r172576)))) (And.intro r172603 (And.intro r172602 (And.intro (And.intro r172600 (And.intro r172599 (And.intro (And.intro (And.intro r172596 (And.intro (And.intro (And.intro (And.intro (And.intro r172591 (And.intro r172590 (And.intro r172589 (And.intro r172588 (And.intro (And.intro r172586 (And.intro (And.intro r172584 (And.intro r172583 (And.intro (And.intro r172580 r172581) r172582))) r172585)) r172587))))) r172592) r172593) r172594) r172595)) r172597) r172598))) r172601))))
end N15.Zonal.PlainTree3
