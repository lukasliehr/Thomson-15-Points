module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001306
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1539 : Tape.asks OGrid.model3 38 (hex% "3e0a0120fb3effd7e0f83e9fabeaf83ecf83e0f83e9f83e0f82a0f83e0a83eaf83e0f83e0f83e0f83e0a83e0f83f5a83e0f83eaf82a0f83e0a83e0f83e0f83e0a83eaf83eaf83e0fabeefdaa0f83e9f83e0a2be9fabf6f83e0f83e0f8280f83e0f83e0a83e0fafe0f83e0f82a0383e0f83e0f83e0f8280f83e0f83e0f83e9f83ebf82a0") (hex% "18b1b6b7a36c9c1c4558b1b6b7a36c9c1404d88a80002bf597c584eae6c173269c60db6360b9d5e80003941478a1b6a40000de8a3b5454f2691141a6c75d2adb1836d8daa2a79b4899050e286da9b54c0000ab451c1a6c7552ac80006a3aa3") :=
  supply% (And.intro (And.intro r49820 (And.intro r49819 (And.intro r49818 (And.intro (And.intro r49815 (And.intro r49816 r49817)) (And.intro (And.intro r49813 (And.intro (And.intro r49811 (And.intro r49809 r49810)) r49812)) r49814))))) (And.intro r49847 (And.intro r49846 (And.intro r49845 (And.intro r49844 (And.intro (And.intro r49842 (And.intro (And.intro r49840 r49841) (And.intro (And.intro (And.intro r49823 (And.intro r49821 r49822)) r49824) (And.intro (And.intro r49838 (And.intro (And.intro r49836 (And.intro (And.intro r49830 (And.intro r49829 (And.intro (And.intro (And.intro r49825 r49826) r49827) r49828))) (And.intro r49835 (And.intro (And.intro (And.intro r49831 r49832) r49833) r49834)))) r49837)) r49839)))) r49843))))))
end N15.Zonal.PlainTree3
