module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000999
import Certificates.Zonal.PlainTree3.Cases.B001000
import Certificates.Zonal.PlainTree3.Cases.B001001
import Certificates.Zonal.PlainTree3.Cases.B001002
import Certificates.Zonal.PlainTree3.Joins.J001188
import Certificates.Zonal.PlainTree3.Joins.J001189
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1190 : Tape.asks OGrid.model3 44 (hex% "3e0a03e0fafeefd7e0f83e0fafe0f83e0f83e0f83e0f83e0f82a0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f8280a83e0f83e0f82a0f83e0a83e0f83e0f83e0a83eaf83eaf83e0fb7eefdaa0f83e0f83e0483ebf83f6f83e0f83e0f83f5f83e0f83e0a83e0fabe0f83e0f82a0f83e0f83e0f83e0f82a0f83e0f83e0f83e0f83eaf82a0") (hex% "a506453c926d4f5222eb82ea8a5915caa6554c5378d518a6527506a9932ed25a506453889ad5162be64cbc93505168a2a48644a829b924e89e000091487e5915ca67545069995571aaeb9b4a0c8a74533aa26555488a5915ca6e355d71549d3265834c00030369398a60004a0c49e45570b2d24dca9a55b6286da9605d8b1b6b61d3622a605db7a6960d3c1e48a00021189fe0c2c57d6a8b1836d8e2c2d045b0a90176de940d2c0bad51000093a43eea8a59120a6b854c99745132a6e355729a0d318a6a5064536a7b21d20a2d14d70aa9115caa963ccaa9d513265e354629a0d33149526c00042f693d283229dbd370ab11362c2b545c9250533265d144ca9a90f5ca69644ea8a941914f2494145a29a9114b1e7544caa9932dca6000145b49e0d318a6e354000789893e286da9526d70ab1636d6dc2ae4b20000e589398a600014fa49e45570b2956dca9800350f5a7") :=
  supply% (And.intro (And.intro r38483 (And.intro r38482 (And.intro r38481 (And.intro r38480 (And.intro (And.intro r38395 (And.intro (And.intro (And.intro r38387 (And.intro r38388 r38389)) r38390) (And.intro r38394 (And.intro r38393 (And.intro r38391 r38392))))) join1188))))) (And.intro r38540 (And.intro r38539 (And.intro r38538 (And.intro r38537 (And.intro r38536 (And.intro (And.intro r38518 join1189) (And.intro (And.intro (And.intro r38533 (And.intro r38532 (And.intro r38531 (And.intro r38530 (And.intro (And.intro r38528 (And.intro r38527 (And.intro r38526 (And.intro r38525 (And.intro (And.intro r38523 (And.intro r38522 (And.intro (And.intro r38519 r38520) r38521))) r38524))))) r38529))))) r38534) r38535))))))))
end N15.Zonal.PlainTree3
