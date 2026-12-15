module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000944
import Certificates.Zonal.PlainTree3.Cases.B000945
import Certificates.Zonal.PlainTree3.Joins.J001051
import Certificates.Zonal.PlainTree3.Joins.J001052
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1053 : Tape.asks OGrid.model3 29 (hex% "3e0a03e0f83e0fd7e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f8280a83e0f83e0f82a0f83e0f83e0f83e0f83e0a83e0f83e0f83e0f83e0a82a0f83e0f83e0f83ebf82a0f83e0f83e0f83f5f83e0f83e0f83e0f83e0f83e0f83f6fabe0f83e0f83e0f82a0f83e0f83e0f83e0f83e0f82a0") (hex% "2921912d28322974b3081ce33aaee35d081ce300001ae467490000031913c20738ce49b690f0bac355081ce35ca60000534e9e4d110aa526d081ce3392a840e7180000d49a3e164429800043baa7a555a2a98ace92a655d42db91548aaea55ca9b8d75136a50000018c8ac00132ba5b00066b696cc6a800394d6b7080881ce3420738dad678d952400000c644e0001ab917d283229a555490c8940000df22fa48644bc6ba1039c6840e7180000d6d23a74b22a949b50b2d24cc53695552c00000c645f081ce350ae754d4e95c9352aa62ab490000031913a932a48644b4aa9497000039d24e000453915b2aea48644ba2a9499420738da2a949752400000c644e0001ab9158000c9215fd4aa89d71b2a58645b229a92191280001be45744e80003d72a70007f5ad6c002255a5b0009b6e96c002db98ab") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r33957 (And.intro (And.intro r33955 r33956) (And.intro r33954 (And.intro r33952 r33953)))) (And.intro r33996 (And.intro r33995 (And.intro r33994 join1051)))) (And.intro r33997 (And.intro r33998 r33999))) (And.intro (And.intro r34000 r34001) (And.intro r34004 (And.intro r34002 r34003)))) (And.intro (And.intro r34009 (And.intro r34008 (And.intro (And.intro r34006 r34005) r34007))) (And.intro r34010 r34011))) (And.intro (And.intro (And.intro (And.intro (And.intro r34043 (And.intro r34042 (And.intro r34041 (And.intro r34040 join1052)))) (And.intro r34050 (And.intro (And.intro r34044 r34045) (And.intro r34046 (And.intro r34047 (And.intro r34048 r34049)))))) (And.intro (And.intro r34051 r34052) r34053)) r34054) (And.intro r34055 r34056)))
end N15.Zonal.PlainTree3
