module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003862
import Certificates.Zonal.PlainTree3.Cases.B003863
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4641 : Tape.asks OGrid.model3 47 (hex% "3e0fdbe9fa7efa03e0f83eafa7eaf83edf83e0c03eaf83e0f82a0f83e0a83e9f83e0f83e0f83e0f83e0a83e0f83f6a03e0f83e0f82a0f83e0a83e0f83e0f83e0a03e9f83eafa3e0fb3e0a83f6f83eafb7e0583ebfaa80f83e0f83e0f8280f83e0f83e9a83e0fabe0f83e9f82a0fa3e0f83e0f83eef82a0f83e0fa7e0f83ebf83ebf83f6") (hex% "18b1b6b71636d6e2c6dad000037d6ff1436d480001ba8878b1b6b40000d90c7c6540003b4c63e2c6dadc6558b1b6b719500002ad28781b400044c99bd05586ab117302664cb8e9ae513ac5b5458a1b6a5934e286da9000037266f11761aad054c09ad5363a2b944eb1400071e89f") :=
  supply% (And.intro (And.intro (And.intro r149659 (And.intro r149658 (And.intro r149657 (And.intro r149656 (And.intro r149655 (And.intro r149654 (And.intro r149653 (And.intro (And.intro r149648 r149649) (And.intro (And.intro r149650 r149651) r149652))))))))) r149660) (And.intro r149687 (And.intro (And.intro r149685 (And.intro r149684 (And.intro (And.intro r149682 (And.intro r149681 (And.intro r149680 (And.intro r149679 (And.intro (And.intro (And.intro (And.intro r149663 (And.intro r149661 r149662)) (And.intro r149664 (And.intro r149665 r149666))) r149667) (And.intro (And.intro r149676 (And.intro (And.intro r149668 r149669) (And.intro (And.intro r149670 r149671) (And.intro (And.intro r149672 r149673) (And.intro r149674 r149675))))) (And.intro r149677 r149678))))))) r149683))) r149686)))
end N15.Zonal.PlainTree3
