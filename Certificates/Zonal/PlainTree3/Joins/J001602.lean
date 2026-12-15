module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001410
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1602 : Tape.asks OGrid.model3 41 (hex% "3e0a0120fafe0fd7e0f83e9fabebf83eaf83e0f83e0f83e0f82a0f83e0a83eafa7e0f83e0f83e0fafe0a83e0f83f5a83e0f83e0f82a0f83e0a83e0f83e0f83e0a83eaf83eaf83e0fabeea82a0f83e0f83e0f83e9faa80f83e0f83e0f8280f83e0f8289a83e0f83e0f83e0f82c0483e0f83e0f83e0f82a0f83e0f83e0f8120f83ebf83f6") (hex% "2961916d222414d2c8b0d349cd527d4b0c8b64eae1a696454899053000066da46e4a99555303231964d4889c93293ea58645b2c8a91361a6527ce49ad51000075da46caa800080c9a7") :=
  supply% (And.intro (And.intro r51738 (And.intro (And.intro r51731 (And.intro r51730 (And.intro r51729 (And.intro r51724 (And.intro r51725 (And.intro r51726 (And.intro r51727 r51728))))))) (And.intro r51737 (And.intro r51736 (And.intro r51735 (And.intro r51734 (And.intro r51732 r51733))))))) (And.intro r51755 (And.intro r51754 (And.intro (And.intro r51745 (And.intro r51744 (And.intro r51743 (And.intro r51739 (And.intro (And.intro r51740 r51741) r51742))))) (And.intro r51753 (And.intro (And.intro r51751 (And.intro r51750 (And.intro r51749 (And.intro r51748 (And.intro r51746 r51747))))) r51752))))))
end N15.Zonal.PlainTree3
