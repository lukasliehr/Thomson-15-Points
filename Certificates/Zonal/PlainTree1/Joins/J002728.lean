module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003983
import Certificates.Zonal.PlainTree1.Cases.B003984
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2728 : Tape.asks OGrid.model1 30 (hex% "3e0a03edf83eda83e0f83e8fbfe8f83ecf83e0f83e0f82a0f82c0f83e0a83ee827e0f83e0f83e0f8200d5be0a0290a03e0f83e8f82a0f83f0a83e0f83e0a83e0783eef83e0683e0fb3e078356f83f0fafe0fb3e8fa5e0f83e0f83e0f82a0f83e0f81c8803e0fa7e0f83eaf82a0a33e0f83e0f83e0f8280f83e0fabe0f83f8f83e0f83fb") (hex% "16e94a67863751e828aeceadd294cbb3ab74a53301b75253b3a000091ad2d05d2841c8db6ccb8634145ea3c000407b21d21eb3753e9d466dd294ce46db664ecea7d000006751bb374000225421c145e18d487add294ca0ba5082eceb236f51ee18d0516cdd521e000145d90c000dff447") :=
  supply% (And.intro (And.intro (And.intro r84919 (And.intro r84918 (And.intro (And.intro r84916 (And.intro r84915 (And.intro (And.intro r84913 (And.intro (And.intro r84911 (And.intro r84909 r84910)) r84912)) r84914))) r84917))) (And.intro r84931 (And.intro r84930 (And.intro (And.intro (And.intro r84926 (And.intro r84920 (And.intro r84925 (And.intro r84924 (And.intro (And.intro r84921 r84922) r84923))))) (And.intro r84927 r84928)) r84929)))) (And.intro r84954 (And.intro r84953 (And.intro (And.intro r84946 (And.intro (And.intro r84944 (And.intro r84943 (And.intro (And.intro (And.intro r84940 (And.intro (And.intro r84936 (And.intro r84935 (And.intro (And.intro r84932 r84933) r84934))) (And.intro r84939 (And.intro r84937 r84938)))) r84941) r84942))) r84945)) (And.intro r84952 (And.intro (And.intro r84950 (And.intro r84949 (And.intro r84947 r84948))) r84951))))))
end N15.Zonal.PlainTree1
