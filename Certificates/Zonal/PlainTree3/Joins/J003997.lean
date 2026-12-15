module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003407
import Certificates.Zonal.PlainTree3.Cases.B003408
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3997 : Tape.asks OGrid.model3 60 (hex% "3e0a83e0fafe0fd7e0f83e9fa7ebf83e0f83e0f83e9f83e0f83e0f83e0a83eaf83e0f83e0f83e0f83e0a83e0f83f6a03e0f83e0f82a0f83e9a83e0f83e0f83e0a03e0f83ebf83e0fafe0a83f6f83e0f83e0f83ebfaa80f83e0f83e0f8280f83e0f8120a83e0f83e0f83e0f82a0fa7e0f83e0f83e0f83f5f83e0f83e0f83eaf83ebf82a0") (hex% "2941914b2a6964d06aa85d53a6a50645306ba9d3000039a447c2bb45152c322d654d2c9a9d320a68355c2ba5595ca6a17c00028a4d1d2c322da74d2aca9114b26d84d06ab4515ca6a5064534e9a5935222d14506aa5593926000109268d05350bae15cca98000bcf5a3") :=
  supply% (And.intro (And.intro r128739 (And.intro r128738 (And.intro r128737 (And.intro r128736 (And.intro (And.intro r128725 (And.intro r128724 (And.intro r128723 (And.intro r128722 (And.intro r128717 (And.intro r128718 (And.intro r128719 (And.intro r128720 r128721)))))))) (And.intro r128735 (And.intro r128734 (And.intro r128733 (And.intro r128732 (And.intro r128731 (And.intro r128730 (And.intro r128726 (And.intro r128727 (And.intro r128728 r128729)))))))))))))) (And.intro (And.intro r128750 (And.intro r128749 (And.intro r128748 (And.intro r128747 (And.intro r128746 (And.intro r128745 (And.intro r128744 (And.intro r128743 (And.intro r128742 (And.intro r128740 r128741)))))))))) (And.intro r128763 (And.intro r128762 (And.intro (And.intro r128751 (And.intro r128752 (And.intro r128753 r128754))) (And.intro r128761 (And.intro r128760 (And.intro r128759 (And.intro r128758 (And.intro r128757 (And.intro r128755 r128756)))))))))))
end N15.Zonal.PlainTree3
