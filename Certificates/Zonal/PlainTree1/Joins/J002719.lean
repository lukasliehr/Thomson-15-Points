module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003979
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2719 : Tape.asks OGrid.model1 27 (hex% "3e0a03edf83eda83e0f83e8fbfe8f83ecf83e0f83e0f82a0f82c0f83f0a83ee827e0f83e0f83e0f8220d5be0a8290a03e0f83e8f82a0f83f0a83eef83e0a83e0783eef83e0683e0fb3f078356f83f0fafe0fb3e7fa5e0f83e0f83e0f82a0f83e0f80e0ac7e0fa7e0f83eaf82a0a33e0f83e0f83e0f8280f83e0fabe0f83f8f83e0f83fb") (hex% "27d3a8ca942767591b5420c1459f4ea336e94a6595d406db74a532cae8000155cb3b665d479d9d646d00018b051d420800115ec87c31905f521eb74a5336e94a6595d5b325284000122e59bb3ab74a533ad36036dba5299657501b40001cdcb3767400029fb21f51e508391b60a2a0bee18d4878000e77447") :=
  supply% (And.intro (And.intro r84625 (And.intro r84624 (And.intro r84623 (And.intro (And.intro (And.intro (And.intro r84619 (And.intro (And.intro r84610 (And.intro (And.intro (And.intro r84604 (And.intro r84602 r84603)) r84605) (And.intro (And.intro (And.intro r84606 r84607) r84608) r84609))) (And.intro r84618 (And.intro (And.intro r84615 (And.intro r84614 (And.intro r84613 (And.intro r84611 r84612)))) (And.intro r84616 r84617))))) r84620) r84621) r84622)))) (And.intro r84649 (And.intro r84648 (And.intro r84647 (And.intro (And.intro (And.intro (And.intro (And.intro r84635 (And.intro r84634 (And.intro r84633 (And.intro (And.intro r84628 (And.intro r84626 r84627)) (And.intro (And.intro r84631 (And.intro r84629 r84630)) r84632))))) r84636) (And.intro r84637 r84638)) r84639) (And.intro (And.intro (And.intro (And.intro r84643 (And.intro r84642 (And.intro r84640 r84641))) r84644) r84645) r84646))))))
end N15.Zonal.PlainTree1
