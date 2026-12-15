module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B000545
import Certificates.Zonal.PlainTree0.Joins.J000494
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join495 : Tape.asks OGrid.model0 46 (hex% "3e0a83e0fafeaa83e0f83e0f83e9f83e0f8280f83e0f83e0f82c0f83e0f83e0f83e0a03e0f83e0f83e0a83e0f8280a83e0f83e0f82a0f83eaf83e0f83e0f83e0fdbe8f8100f83e0f83e0a02a0f8100f83e0f83eaf83f5f83e0f8280f83f5f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f8280") (hex% "a64308aca9b6153126db550f85d5369d5e175a47485541aa9355b4ab45375aa74b2c98685548ae3155caaa9175321845644db6ba990c22b226b864a4ca1f0edaa0000cda47f4ecbaa6b0c3696589332a6915d26abad568aa64c3b4aa8553a59c34c62aa0d510a6e55d48b8000f8f227") :=
  supply% (And.intro (And.intro r15765 (And.intro r15764 (And.intro r15763 join494))) (And.intro r15789 (And.intro r15788 (And.intro r15787 (And.intro r15786 (And.intro r15785 (And.intro (And.intro (And.intro r15782 (And.intro r15781 (And.intro r15780 (And.intro r15779 (And.intro r15778 (And.intro r15777 (And.intro (And.intro r15775 (And.intro (And.intro r15773 (And.intro (And.intro r15771 (And.intro r15766 (And.intro r15767 (And.intro r15768 (And.intro r15769 r15770))))) r15772)) r15774)) r15776))))))) r15783) r15784)))))))
end N15.Zonal.PlainTree0
