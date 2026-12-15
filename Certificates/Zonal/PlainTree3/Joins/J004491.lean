module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003761
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4491 : Tape.asks OGrid.model3 65 (hex% "3e0fdbe0fa7e0a03e0f83ebf83eaf83e0f83e0f83e0f83e0f82a0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f82a0f83e0a83e0f83e0f83e0a03e0f83e0f83e0f83e0a03f6f83e0f83e0f83ecfaa80f83e0f83e0f8280f83e0f8120a83e0f83e0f8120f82a0f83e0f83e0f83eef83f6f83e0f83e0f83eaf83e0f83f6") (hex% "1080881ce34b26e445080881ce3000026a44726970d5420220738c00009a9d3daa6840440e71a9d3000035b947b4aba5d632ad84dc2da89b3126725482ab4accab6a55442aa1011039c6b943d69b910f4baa26cc49a1011039c6840440e718000135ca30000e5269f0d5420220738c00009a9d3b92ed84dc2e90554ab6a55d080881ce34ab600006a429c001146927") :=
  supply% (And.intro (And.intro (And.intro r144610 (And.intro r144611 r144612)) (And.intro r144609 (And.intro r144608 (And.intro r144607 (And.intro r144606 (And.intro r144605 (And.intro r144604 (And.intro (And.intro r144602 r144603) (And.intro r144601 (And.intro (And.intro (And.intro r144591 r144592) (And.intro r144590 r144589)) (And.intro r144600 (And.intro r144599 (And.intro r144598 (And.intro (And.intro r144596 (And.intro (And.intro r144593 r144594) r144595)) r144597)))))))))))))) (And.intro r144639 (And.intro r144638 (And.intro r144637 (And.intro (And.intro r144635 (And.intro r144634 (And.intro r144633 (And.intro r144632 (And.intro r144631 (And.intro r144630 (And.intro r144629 (And.intro r144628 (And.intro r144627 (And.intro (And.intro r144615 (And.intro r144614 r144613)) (And.intro r144626 (And.intro (And.intro r144624 r144625) (And.intro r144623 (And.intro (And.intro (And.intro r144617 r144616) (And.intro r144621 (And.intro r144620 (And.intro r144618 r144619)))) r144622)))))))))))))) r144636)))))
end N15.Zonal.PlainTree3
