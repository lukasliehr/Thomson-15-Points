module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002541
import Certificates.Zonal.PlainTree3.Cases.B002542
import Certificates.Zonal.PlainTree3.Joins.J002878
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2879 : Tape.asks OGrid.model3 72 (hex% "3e0a83e0f83e0a03e0f83e0f83e0f83e0f83e0f83e0f83e0f82a0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f83e0f83e0a83e0f83e0f83e0a03e0f83e0f83e0f83e0a83f6f83e0f83e0f83ebfaa80f83e0f83e0f8280f83e0f83e0a83e0f83e0f83e0f83f6f83e0f83e0f83e0f83f6f83e0f83e0f83ebf83e0f83f6") (hex% "1081ce310dda74d869b9133151da432adba955132a50000018c8ae1039c69645c89b690e1aaea552ada89953a6a50000018c8ac000623123e35d081ce3420738dc6b800014b127a48000018c89c0004dbaa7840e71a8973aa5a48000018c89fa9571ae000111489edecd2ae31b342e995970b2a48644bc8999593aaab7b3c2b80003310abe54d490c896941914e1aaa50645386a80001531270000f5489e1011039c6a48644a00006e913800067754f42fa59318d9e35d4ab885532b2e15dca98000e7e8ab") :=
  supply% (And.intro (And.intro r92636 (And.intro r92635 (And.intro r92634 (And.intro r92633 (And.intro r92632 (And.intro r92631 (And.intro (And.intro r92629 (And.intro r92628 (And.intro (And.intro (And.intro r92616 r92617) (And.intro r92619 r92618)) (And.intro (And.intro (And.intro r92622 (And.intro r92620 r92621)) (And.intro r92625 (And.intro r92623 r92624))) (And.intro r92626 r92627))))) r92630))))))) (And.intro r92687 (And.intro (And.intro r92643 (And.intro (And.intro r92641 (And.intro r92637 (And.intro r92638 (And.intro r92639 r92640)))) r92642)) (And.intro r92686 (And.intro r92685 (And.intro r92684 (And.intro (And.intro r92682 (And.intro (And.intro (And.intro r92650 (And.intro r92649 (And.intro r92648 (And.intro (And.intro r92646 (And.intro r92645 r92644)) r92647)))) join2878) r92681)) r92683)))))))
end N15.Zonal.PlainTree3
