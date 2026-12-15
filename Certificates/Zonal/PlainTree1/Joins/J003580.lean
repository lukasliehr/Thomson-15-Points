module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B005753
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join3580 : Tape.asks OGrid.model1 42 (hex% "3e0a03edf83e0ac3e0f83e0fbbe0f83ebf83e0f83eaf83e0f82a0f83e0a83efb37e0f83e0f83e0f83e0fdbe0f82a0a03e0f83e9f82a0f83f0a83e0f83e0f83e0a03eff83e9383e0fafe0fdbf6f83f0fafe069fe9f8280f83e0f83e0f82a0f83e0f83eca83e0fa7e0f83e9f82a0fbbe0f83e0f83f0f8280f83e0fabe0f83eff83e0f81e0") (hex% "57a4899b975c6ab426c841767591b7b1ef51ec182c167176d146a0dd31b481f57a4899c3c35e922670f080002a828f72e9d9d729ee355a8eb426dc519083d8f7236f51ea28d83068374c6d60b38bb4000bce143") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro r108713 (And.intro (And.intro r108711 (And.intro r108710 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r108704 (And.intro r108703 (And.intro r108702 (And.intro r108701 (And.intro r108700 (And.intro (And.intro (And.intro r108694 r108695) r108696) (And.intro (And.intro r108697 r108698) r108699))))))) r108705) r108706) r108707) r108708) r108709))) r108712)) r108714) r108715) r108716) (And.intro r108733 (And.intro (And.intro r108731 (And.intro r108730 (And.intro (And.intro (And.intro (And.intro r108726 (And.intro (And.intro (And.intro r108723 (And.intro (And.intro (And.intro r108720 (And.intro r108719 (And.intro r108717 r108718))) r108721) r108722)) r108724) r108725)) r108727) r108728) r108729))) r108732)))
end N15.Zonal.PlainTree1
