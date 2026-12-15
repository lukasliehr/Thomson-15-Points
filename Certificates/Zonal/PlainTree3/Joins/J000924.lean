module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000869
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join924 : Tape.asks OGrid.model3 53 (hex% "3e0a00e0fafeffd7e0f83e9fabe0f83ebf83e0f83e0f83e0f82a0f83e0a83e0fa7e0f83e0f83e0f83e0a83e0f8280a83e0f83e0f83f6f83e0a83e0f83e0f83e0a83eaf83ebf83e0fabe0fdaa0f83e0fb7e0f83e9faaa0f83e0f83e0f8280f83e0f8160a83e0fafe0f83e0f82a0403e0f83e0f83e0f8280f83e0fa3e0f83eaf83eaf83f6") (hex% "c60db638afa5913269c58db5b2c899348000397537b48b1d95aa2d24dc69ae556306db1b54d8c1b6c65915aa6000072ea6f8d36926c755b48ae570000d493478b1b6b769149a1b95da4a80002bd223") :=
  supply% (And.intro (And.intro r29841 (And.intro r29840 (And.intro (And.intro r29838 (And.intro r29836 r29837)) r29839))) (And.intro (And.intro r29853 (And.intro r29852 (And.intro r29851 (And.intro r29850 (And.intro r29849 (And.intro (And.intro r29845 (And.intro r29842 (And.intro r29843 r29844))) (And.intro r29848 (And.intro r29846 r29847)))))))) (And.intro r29868 (And.intro r29867 (And.intro r29866 (And.intro r29865 (And.intro r29864 (And.intro r29863 (And.intro (And.intro (And.intro r29856 (And.intro r29854 r29855)) r29857) (And.intro (And.intro r29861 (And.intro r29860 (And.intro r29858 r29859))) r29862))))))))))
end N15.Zonal.PlainTree3
