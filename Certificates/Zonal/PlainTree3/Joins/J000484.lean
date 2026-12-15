module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000509
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join484 : Tape.asks OGrid.model3 61 (hex% "3e0a03e0fafe0fd7e0f83eaf83e0f83ecf83e0f83e0f83e0f82a0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f8280a83e0f83e0f82a0f83e0f83e0f83e0f83e0a83eaf83eaf83e0fafe0a82a0f83e0fb7e0f83eafaaa0f83e0f83e0f8280f83e0f8180a83e0f83e0f83e0f82a0403e0f83e0f83e0f8280f83e0f83e0f8120f83e0f83f6") (hex% "21039c6964526870d552c00000c645fc89949d6926b5454a0c8a6d5300002aa447c6aa85d5a59655442aa941914a0a6e44d8f8549d50bad24d6a9ad2c90aae35ccaa80006068a7") :=
  supply% (And.intro (And.intro r15766 (And.intro r15765 (And.intro r15764 (And.intro (And.intro r15762 (And.intro r15761 (And.intro r15760 (And.intro r15759 (And.intro (And.intro r15757 (And.intro r15756 (And.intro r15754 r15755))) r15758))))) r15763)))) (And.intro r15784 (And.intro r15783 (And.intro (And.intro r15781 (And.intro r15780 (And.intro (And.intro r15767 (And.intro r15768 r15769)) (And.intro r15779 (And.intro r15778 (And.intro r15777 (And.intro r15776 (And.intro r15775 (And.intro r15774 (And.intro (And.intro r15770 (And.intro r15771 r15772)) r15773)))))))))) r15782))))
end N15.Zonal.PlainTree3
