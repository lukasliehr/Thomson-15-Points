module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001983
import Certificates.Zonal.PlainTree3.Cases.B001984
import Certificates.Zonal.PlainTree3.Joins.J002257
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2258 : Tape.asks OGrid.model3 60 (hex% "3e0a83e0fabe0a03e0f83ebf83e0f83e0f83e0f83e9f83e0f82a0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f82a0a03e0f83e9f82a0f83e0a83e0f83e0f83e0fd7e9f83e9fa7e0fb7e0a83f6f83e0f83e0f83eafaa80f83e0f83e0f8280f83e0f83e9a83e0f83e0f83eaf82a0f83e0f83e0f83e0f82a0f83e0f83e0f8100f83eaf82a0") (hex% "2941914d0b6c583b7a785b5283229b6740000ab0a1f64110858f9790f75a2724cc99505361aad14ca4dad516926e3554a0c8a791120a65275c6ab19561aab545a49b4510000a2624f4a0c8a790f61a6eb44e49ad51293a414d4f05932f1aaa165a49b4535243225a1658cbb45369260000aec4ac000adcb27a50645348f71f2f6411085c87bad13265724c82ab0d571aed14d6a9949b6926624d2c980008d49a7") :=
  supply% (And.intro (And.intro r72693 (And.intro r72692 (And.intro r72691 (And.intro r72690 (And.intro r72689 (And.intro r72688 (And.intro r72687 (And.intro r72686 (And.intro r72685 (And.intro r72684 (And.intro (And.intro r72682 (And.intro r72681 (And.intro r72680 (And.intro (And.intro (And.intro (And.intro r72675 r72676) r72677) r72678) r72679)))) r72683))))))))))) (And.intro (And.intro (And.intro r72699 (And.intro r72698 (And.intro r72697 (And.intro r72696 (And.intro r72694 r72695))))) (And.intro r72714 (And.intro r72713 (And.intro r72712 (And.intro r72711 (And.intro (And.intro (And.intro r72708 (And.intro r72707 (And.intro r72706 (And.intro r72705 (And.intro r72704 (And.intro r72703 (And.intro r72702 (And.intro r72700 r72701)))))))) r72709) r72710)))))) join2257))
end N15.Zonal.PlainTree3
