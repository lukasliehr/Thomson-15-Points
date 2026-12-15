module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003317
import Certificates.Zonal.PlainTree3.Cases.B003318
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3878 : Tape.asks OGrid.model3 67 (hex% "3e0a83e9fafe0a03e0f83e0f83e0f83edf83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83f6a03e0f83ebf83f6f83e0a83e0f83e0f83e0fd7e0f83e0f83e0fb7e0a03f6f83e0f83e0f83ebfae80f83e0f83e0f83e0f83e0f8120a83e0fb3e0f83e0f83e0f83e0f83e0f83e0f82a0f83e0fabe0f83e0f83eaf83f6") (hex% "31236d2ed26a54da7679556246da5a17588ab9555226d3b34a9ba5d000084a74f8a1b6a74936286da952740000aa9d1f1aae555d2e800053daa763bb709b5aee3aa") :=
  supply% (And.intro r124888 (And.intro (And.intro r124886 (And.intro (And.intro (And.intro r124869 (And.intro r124868 (And.intro r124867 (And.intro (And.intro r124863 (And.intro r124861 r124862)) (And.intro r124866 (And.intro r124864 r124865)))))) (And.intro (And.intro r124878 (And.intro r124877 (And.intro (And.intro r124875 (And.intro r124874 (And.intro r124873 (And.intro r124872 (And.intro r124870 r124871))))) r124876))) (And.intro r124884 (And.intro (And.intro r124882 (And.intro r124881 (And.intro r124879 r124880))) r124883)))) r124885)) r124887))
end N15.Zonal.PlainTree3
