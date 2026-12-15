module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000476
import Certificates.Zonal.PlainTree3.Cases.B000477
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join423 : Tape.asks OGrid.model3 52 (hex% "3e0a03e0fafe0fd7e0f83e9f83e0f83edf83e0f83e0f83e0f82a0f83e0a83e9fa3e0f83e0f83e0f83e0a83e0f8280a83e0f83e0f82a0f83e9a83e0f83e0f83e0a82abf83ea383e0fb3e0a82a0f83e0fb7e0f83eafaaa0f83e0f83e0f8280f83e0f82ccb03e0fabe0f83e0f82a0fa7e0f83e0f83edf8280f83e0f83e0f83e0f83ebf82a0") (hex% "52c322de3554b0c8b40000ded27964c82aa981918cb26000055d68e961916e3e5b94d4a0c8a40000df5a3654d2c9a98191880001bda4e82ab8d50000f79347490c89505749a6000073c89e961916f226964d4a0c8a659371ae000073269c0004c18a7") :=
  supply% (And.intro (And.intro (And.intro r13766 (And.intro r13765 (And.intro r13763 r13764))) (And.intro r13770 (And.intro r13769 (And.intro r13767 r13768)))) (And.intro (And.intro r13771 (And.intro r13772 (And.intro r13773 r13774))) (And.intro (And.intro r13786 (And.intro r13785 (And.intro (And.intro r13783 r13784) (And.intro r13782 (And.intro r13781 (And.intro (And.intro r13775 r13776) (And.intro r13780 (And.intro (And.intro r13777 r13778) r13779)))))))) (And.intro (And.intro r13789 (And.intro r13787 r13788)) (And.intro r13796 (And.intro r13795 (And.intro (And.intro r13793 r13794) (And.intro r13792 (And.intro r13790 r13791)))))))))
end N15.Zonal.PlainTree3
