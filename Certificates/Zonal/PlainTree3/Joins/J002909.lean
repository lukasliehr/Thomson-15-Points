module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002557
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2909 : Tape.asks OGrid.model3 72 (hex% "3e0a83e0f83e0fd7e0f83e0f83e0f83e0f83e0f83e0f83e0f82a0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83ebf83e0f83e0a83f6f83e0f83e0f83e0faa80f83e0f83e0f8280f83e0f82abf83e0f83e0f83e0f83f6f83e0f83e0f83e0f83f6f83e0f83e0f83eaf83e0f83f6") (hex% "294191498d9a50645200006ed2db2ae956d490c894c68d132e35d24b9957752ae15d4a0c8a7a9571aee15ccac80002be8a7b4b32ada921912d12e925ce967a954aba0000cdca9c000d5b127") :=
  supply% (And.intro (And.intro (And.intro r93686 (And.intro r93685 (And.intro (And.intro r93683 (And.intro r93682 (And.intro r93680 r93681))) r93684))) (And.intro r93703 (And.intro (And.intro (And.intro r93692 (And.intro r93691 (And.intro r93690 (And.intro r93689 (And.intro r93687 r93688))))) (And.intro r93701 (And.intro r93700 (And.intro r93699 (And.intro r93698 (And.intro r93697 (And.intro r93696 (And.intro (And.intro r93693 r93694) r93695)))))))) r93702))) (And.intro r93710 (And.intro r93709 (And.intro (And.intro r93704 r93705) (And.intro (And.intro r93706 r93707) r93708)))))
end N15.Zonal.PlainTree3
