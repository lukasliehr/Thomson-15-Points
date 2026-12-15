module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001140
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1383 : Tape.asks OGrid.model3 47 (hex% "3e0a0120fafe0fd7e0f83e9fabebf83eaf83e0f83e0f83e0f83e0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f83f5a83e0f83e0f82a0f83e0a83e0f83e0f83e0a83e0f83eaf83e0fb3eda82a0f83e0f83e0fa7e0faa80f83e0f83e0f8280f83e0f83e9a83e0f83e0f83e0f83f6483e0f83e0f83e0f83f5f83e0f83e0f8120f83ecf82a0") (hex% "52c322d840440e7180001320a7a50645200006e591b92a655506bb5aac9c9924d489b495420220738da4ab5ac800044a74fa29a961916d2832290000372c8e1011039c600004c829e4933926a44da4aa1011039c600004d4eae0d732aad14d2734000b66d23") :=
  supply% (And.intro (And.intro (And.intro r44730 (And.intro r44729 (And.intro r44728 (And.intro (And.intro r44726 r44727) (And.intro r44725 (And.intro r44724 (And.intro r44723 (And.intro r44722 (And.intro (And.intro r44720 r44721) (And.intro (And.intro r44718 r44719) (And.intro r44716 r44717))))))))))) r44731) (And.intro r44750 (And.intro (And.intro (And.intro r44746 (And.intro r44747 r44748)) r44749) (And.intro r44745 (And.intro r44744 (And.intro r44743 (And.intro (And.intro (And.intro r44740 (And.intro r44739 (And.intro r44738 (And.intro (And.intro r44732 r44733) (And.intro (And.intro r44736 r44737) (And.intro r44734 r44735)))))) r44741) r44742)))))))
end N15.Zonal.PlainTree3
