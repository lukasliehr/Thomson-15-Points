module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001442
import Certificates.Zonal.PlainTree3.Joins.J001631
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1632 : Tape.asks OGrid.model3 52 (hex% "3e0a0120fafe0fd7e0f83e0f83e0f83eaf83e0f83e0f83e0f82a0f83e0f83eaf83e0f83e0f83e0f83e0a83e0f83f5a83e0f83e0f83f6f83e0f83e0f83e0f83e0a8100f83e0f83e0fabe0a82a0f83e0f83e0f83e9fabf5f83e0f83e0f8280f83e0f83e0a83e0fafe0f83e0f82c0483e0f83e0f83e0f82a0f83e0f83e0f83e0f83ebf83f6") (hex% "31836d8f2a675a3c69a9535caab545c8aa0f2c9aac75d42e8c5568a6c58db5bc8aa9535aa2e54dc6aae5550ba31558ebb45349aa000180829f1836d8d2a6e54dc69b1d750bab9556a88c5568a693558b1b6b791572a6e34d489b1d75caa935462bb1236d2dcaa000055a29e85d41e1000202829c000ec3aa7") :=
  supply% (And.intro (And.intro (And.intro (And.intro r52683 (And.intro (And.intro r52670 (And.intro r52671 r52672)) (And.intro r52682 (And.intro r52681 (And.intro r52680 (And.intro r52679 (And.intro r52678 (And.intro r52677 (And.intro r52676 (And.intro r52675 (And.intro r52673 r52674))))))))))) r52684) (And.intro r52696 (And.intro r52695 (And.intro r52694 (And.intro r52693 (And.intro r52692 (And.intro r52691 (And.intro r52690 (And.intro r52689 (And.intro r52688 (And.intro r52687 (And.intro r52685 r52686)))))))))))) join1631)
end N15.Zonal.PlainTree3
