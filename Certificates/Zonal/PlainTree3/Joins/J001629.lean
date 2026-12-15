module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001441
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1629 : Tape.asks OGrid.model3 47 (hex% "3e0a0120fafe0fd7e0f83e0f83e0f83eaf83e0f83e0f83e0f82a0f83e0a83eaf83e0f83e0f83e0f83e0a83e0f83f5a83e0f83e0f82a0f83e0f83e0f83e0f83e0a83e9f83e0f83e0fafe0a82a0f83e0f83e0fabe9faff5f83e0f83e0b8280f83e0f83e9a83e0fafe0f83e0f82c0483e0f83e0f83e0f82a0f83e0f83e0f83eaf83ebf83f6") (hex% "c60db62c45a4e2b269b545729a5915226a7838eab69171aea54dca9b1836d8daa2da45489a9535caae35d4f1795363ae000144828f453722a") :=
  supply% (And.intro r52627 (And.intro r52626 (And.intro (And.intro r52610 (And.intro r52609 (And.intro (And.intro r52607 (And.intro r52606 (And.intro r52605 (And.intro r52604 (And.intro r52603 (And.intro r52602 (And.intro r52600 r52601))))))) r52608))) (And.intro r52625 (And.intro r52624 (And.intro r52623 (And.intro r52622 (And.intro r52621 (And.intro (And.intro r52619 (And.intro r52618 (And.intro r52617 (And.intro r52616 (And.intro (And.intro (And.intro r52611 (And.intro r52612 r52613)) r52614) r52615))))) r52620)))))))))
end N15.Zonal.PlainTree3
