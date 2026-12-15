module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003951
import Certificates.Zonal.PlainTree1.Joins.J002669
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2670 : Tape.asks OGrid.model1 23 (hex% "3e0783edf83ed803e0f83e8fbfe8f83ecfc3e0f83e0f82a0f82c0f83f0a83ee403e0f83e0f8320f8260d5be0f8290a03e0f83edf82a0fb3f0a83eef83e0a03e0783eef83e769fe0fb3e0ac356f83f0fafe0fb3e7fa6a0f83e0f83e0f8200f83e0f81c8a83e0fa7e0f83eaf83e0fb7e0f83e0f83e0f81e0f83e0fbfe0f83f0f83e0f83fb") (hex% "4fa751983a2e926422e9c563b345c65b0eb49e18cecea5614fa751996c5a2574e2b2be87c32b0a7d3a8ccf075157492c767a1b6896b89b3c1d456e18e896e86ce926e2680006691772b0a7d3a8ccf07515a09d22eba1b4f07515e86c0000a995db93695840002db44bba4900020dd75c00116e9c787c345b4001466b4b7675c308001a2c9cf") :=
  supply% (And.intro (And.intro r83025 (And.intro r83024 (And.intro (And.intro (And.intro (And.intro join2669 (And.intro r83012 r83013)) r83014) r83015) (And.intro r83023 (And.intro (And.intro r83021 (And.intro (And.intro (And.intro r83018 (And.intro r83016 r83017)) r83019) r83020)) r83022))))) (And.intro r83038 (And.intro r83037 (And.intro r83036 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r83026 r83027) r83028) r83029) r83030) r83031) r83032) r83033) r83034) r83035)))))
end N15.Zonal.PlainTree1
