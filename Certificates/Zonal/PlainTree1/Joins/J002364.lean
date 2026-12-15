module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003782
import Certificates.Zonal.PlainTree1.Cases.B003783
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2364 : Tape.asks OGrid.model1 37 (hex% "3e0a03edf83eda83e0f83e8fbfe8f83ecf83e0f83e0f82a0f82c0f83e0a83ee403e0f83e0f8320f83e0fefe0f8280a03e0f8188f82a0f83f0a83e0f83e0a83e0a83eff83e0303e0fafe0abff6f83f0fafe0583e8fa6a0f83e0f83e0f82a0f83e0f81c8a83e0fa7e0f83eaf83e0fb3e0f83e0f83e0f8280f83e0fabe0f83f0f83e0f83fb") (hex% "4fa7519657d87861f0cabe8282eceb5236142417ca50ad71703aa53dd11acdf54419f4ea3366fa1f0c145c3c282fb81d529eb5c5a91b0a14841e88d51040006f4c6f") :=
  supply% (And.intro (And.intro (And.intro r72832 (And.intro (And.intro r72830 (And.intro r72829 (And.intro r72828 (And.intro r72827 (And.intro r72826 (And.intro r72825 (And.intro (And.intro (And.intro (And.intro r72821 (And.intro r72819 r72820)) r72822) r72823) r72824))))))) r72831)) r72833) (And.intro (And.intro r72850 (And.intro r72849 (And.intro r72848 (And.intro r72847 (And.intro r72846 (And.intro r72845 (And.intro r72844 (And.intro r72843 (And.intro r72842 (And.intro r72841 (And.intro (And.intro r72839 (And.intro (And.intro (And.intro r72836 (And.intro r72834 r72835)) r72837) r72838)) r72840))))))))))) r72851))
end N15.Zonal.PlainTree1
