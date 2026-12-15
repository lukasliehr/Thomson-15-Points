module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003314
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3868 : Tape.asks OGrid.model3 66 (hex% "3e0a83e0fafe0a03e0f83e0f83edf83e0f83e0f83e0f83e0f82a0f83e0fdbe0fa7e0f83e0f83e0f83e0a83e0f83f6a03e0f83e0f82a0f83e0a83e0f83e0f83e0fd7e0f83e0f83e0fb3e0a03f6f83e0f83e0403ebfae80f83e0f83e0f83e0f83e0f83e0a83e0f83e0f83e0f82a0f83e0f83e0f83e0f82a0f83e0f83e0f83eaf83eaf83f6") (hex% "6286da9c50db53b08b1436d480001b75574aa80003d5227e97506bb1436d4baaae97c0000e6d55cb2a82abb4bb1436d4ec26b555c2da9553aa6835dd2ea5955226da5d055400060692b") :=
  supply% (And.intro (And.intro (And.intro r124576 (And.intro r124575 (And.intro r124574 (And.intro r124573 (And.intro r124572 (And.intro r124571 (And.intro r124570 (And.intro r124569 (And.intro r124568 (And.intro r124567 (And.intro r124565 r124566))))))))))) r124577) (And.intro r124594 (And.intro (And.intro r124592 (And.intro (And.intro r124588 (And.intro r124589 (And.intro r124590 r124591))) (And.intro r124587 (And.intro r124586 (And.intro (And.intro r124583 (And.intro (And.intro r124578 r124579) (And.intro r124582 (And.intro r124580 r124581)))) (And.intro r124584 r124585)))))) r124593)))
end N15.Zonal.PlainTree3
