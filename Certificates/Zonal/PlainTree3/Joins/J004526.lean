module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003783
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4526 : Tape.asks OGrid.model3 70 (hex% "3e0fdbe0f83e0a03e0f83ebf83e0f83e0f83e0f83e0f83e0f82a0f83e0a8100f83e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f83e0f83e0a83e0f83e0f83e0a03e0f83e0f83e0f83e0a83f6f83e0f83e0483ebf82a0f83e0f83e0f83f5f83e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f82a0f83e0f83e0f83eaf83e9f82a0") (hex% "18b1b6b7ad35aa6c364ca88c64f522624d2c9a1d76c268355b4ab8d553a64155729a55b392a754d22aa95531d952658c1b6c78d548aaa554a4d80002be8a7") :=
  supply% (And.intro (And.intro r145793 (And.intro r145792 (And.intro r145791 (And.intro r145790 (And.intro r145788 r145789))))) (And.intro r145818 (And.intro (And.intro r145816 (And.intro r145815 (And.intro r145814 (And.intro r145813 (And.intro r145812 (And.intro r145811 (And.intro r145810 (And.intro r145809 (And.intro r145808 (And.intro r145807 (And.intro r145806 (And.intro r145805 (And.intro r145804 (And.intro r145803 (And.intro r145802 (And.intro r145801 (And.intro (And.intro r145799 (And.intro r145798 (And.intro r145797 (And.intro r145796 (And.intro r145794 r145795))))) r145800))))))))))))))))) r145817)))
end N15.Zonal.PlainTree3
