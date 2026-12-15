module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002993
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3435 : Tape.asks OGrid.model3 70 (hex% "3e0a83e0f83e0a03e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0fd920f83e0f83e0f83e0f83e0a83e0f83f6a03e0f83e0f82a0f83e0a83e0f83e0f83e0a03e0f83ebf83e0f83e0a83f6f83e0f83e0403ebf8280f83e0f83e0f8280f83e0f83e0a83e0f83e0f83e0f82a0f83e0f83e0f83e0f83f6f83e0f83e0f8140f83e0f82a0") (hex% "6246da5eb44e4b88552936624d44eb6113aa6ea4dc6bb0d56246da5a26d4e9b6117526754d86bb8d7000084654f2adb6956b55914dca9b1236d2f526e35d86bb1236d280001b654fd2da55948aae555ad540006a68a7") :=
  supply% (And.intro (And.intro (And.intro r110715 (And.intro r110714 (And.intro r110713 (And.intro r110712 (And.intro (And.intro r110705 r110706) (And.intro r110711 (And.intro r110710 (And.intro r110709 (And.intro r110707 r110708))))))))) r110716) (And.intro r110743 (And.intro r110742 (And.intro (And.intro r110740 (And.intro r110739 (And.intro (And.intro r110725 (And.intro r110724 (And.intro r110723 (And.intro r110722 (And.intro r110721 (And.intro r110720 (And.intro r110717 (And.intro r110718 r110719)))))))) (And.intro r110738 (And.intro r110737 (And.intro r110736 (And.intro r110735 (And.intro r110734 (And.intro r110733 (And.intro r110732 (And.intro r110731 (And.intro r110730 (And.intro r110729 (And.intro r110726 (And.intro r110727 r110728))))))))))))))) r110741))))
end N15.Zonal.PlainTree3
