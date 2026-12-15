module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B001948
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join1475 : Tape.asks OGrid.model1 26 (hex% "3e0a82cff83f1ac3e0f83e8fbbe9f83ebf83e0f83e9f83e0f82a0f83efa83ee60260f83e0f83e0f8260abfe0a8200a03e0f83e8f82a0f83efa83e0f83e0a03e0a03eff83e8fb3e0fafe0fdb56f83f1fc7e0fbfe8fa680b03e0f83e0f8280f83e0f81a0a83e0fa7e0f82c9f82a0fb7e0983e0f83e0f82a0f83e0faa60f83f0f83e0f8356") (hex% "4fa7519d13ca106420f0c2b96d82f7b22ba9ea4a33e9d466836c141c17b66eb44f70c6d38aa1067d3a8cdb32d13d3e9d46744f00002a8287c30b4e2c841c17aa1068368000e3ec86ea78000d5d43f") :=
  supply% (And.intro (And.intro r46840 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r46824 (And.intro (And.intro r46819 (And.intro r46817 r46818)) (And.intro r46823 (And.intro r46822 (And.intro r46820 r46821))))) r46825) r46826) r46827) r46828) r46829) (And.intro (And.intro (And.intro r46837 (And.intro r46836 (And.intro r46835 (And.intro (And.intro (And.intro (And.intro r46830 r46831) r46832) r46833) r46834)))) r46838) r46839))) (And.intro (And.intro r46850 (And.intro (And.intro (And.intro r46847 (And.intro r46846 (And.intro (And.intro (And.intro r46843 (And.intro r46841 r46842)) r46844) r46845))) r46848) r46849)) r46851))
end N15.Zonal.PlainTree1
