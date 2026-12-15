module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B001606
import Certificates.Zonal.PlainTree4.Cases.B001607
import Certificates.Zonal.PlainTree4.Cases.B001608
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join862 : Tape.asks OGrid.model4 39 (hex% "3e0a83edfabe0a83e0f83ecf83e0f83edf83e0f83e0f83e0f83f6f83e0a83e0803e0f83e0f83e0f83e0fdbe0f82a0a03e0f83e8f82a0f83f0a83e0f83e0f83e0a83e0f83e9703e0f83e0a03f6f83f1fabe0f83ebfae80f83e0f83e0f8280f83e0f83e0a83e0f83e0f83ebf83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83eaf83f5") (hex% "418c8eba5f6936d14d26ca899408c8da4d96d2ae97da4db453512ea2ca000209897c38c91a10647cc1540001468a7a76c0001db8cff23e3184c755053392681191b6d2aa26da4eba5f31d5625ba299c93430c909828c20c8fb1a8f44160a200011b453b1d5936c0002cb8cf98c2e47c82a8000cb3aaf") :=
  supply% (And.intro (And.intro r25655 (And.intro r25654 (And.intro r25653 (And.intro (And.intro r25642 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r25633 r25634) r25635) r25636) r25637) (And.intro (And.intro r25638 r25639) r25640)) r25641)) (And.intro r25652 (And.intro r25651 (And.intro (And.intro (And.intro r25648 (And.intro r25647 (And.intro r25646 (And.intro r25645 (And.intro r25643 r25644))))) r25649) r25650))))))) (And.intro r25682 (And.intro r25681 (And.intro (And.intro r25679 (And.intro r25678 (And.intro (And.intro r25661 (And.intro (And.intro (And.intro r25656 r25657) r25658) (And.intro r25659 r25660))) (And.intro (And.intro (And.intro r25669 (And.intro r25668 (And.intro r25667 (And.intro r25666 (And.intro r25665 (And.intro r25664 (And.intro r25662 r25663))))))) r25670) (And.intro r25677 (And.intro r25676 (And.intro r25675 (And.intro r25674 (And.intro r25673 (And.intro r25671 r25672)))))))))) r25680))))
end N15.Zonal.PlainTree4
