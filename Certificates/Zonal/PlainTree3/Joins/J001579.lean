module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001390
import Certificates.Zonal.PlainTree3.Cases.B001391
import Certificates.Zonal.PlainTree3.Joins.J001578
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1579 : Tape.asks OGrid.model3 47 (hex% "3e0a0120fafe0fd7e0f83e9fafebf83eaf83e0f83e0f83e0f82a0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83f5a83e0f83e0f82a0f83e0a83e0f83e0f83e0a83eaf83eaf83e0fabe0a82a0f83e0f83e0383e0faa80f83e0f83e0f8280f83e0f8100a83e0f83e0f83e0f83f7483e0f83e0f83e0f82a0f83e0f83e0f83ebf83ebf83f6") (hex% "52c322d64c30b0a1011039c6622d89a61011039c600004d410f6f4c2c200015d310e961916cc42622d4b0c8b70d368bde8dac4540002bd043d8d3b7a59328000e3eb2f6a8a59118cd655d8e9a1011039c6840440e71bacb5aa2000088633f1d34b2200015db47e0d569d9840440e71995741aac74c00014d051d24322583540000aa913b92a955da4aa1011039c600004d249e981918c926d2554a0c8a649300002aa44706a99574aae414da7640006a68a7") :=
  supply% (And.intro (And.intro (And.intro r50974 (And.intro r50973 (And.intro r50972 (And.intro r50971 (And.intro (And.intro r50964 (And.intro r50965 r50966)) (And.intro r50970 (And.intro r50969 (And.intro r50967 r50968)))))))) r50975) (And.intro (And.intro r51027 r51028) (And.intro r51026 (And.intro r51025 (And.intro r51024 (And.intro (And.intro r50978 (And.intro r50976 r50977)) (And.intro (And.intro r50983 (And.intro r50982 (And.intro r50981 (And.intro r50980 r50979)))) (And.intro (And.intro r51022 (And.intro (And.intro r50991 (And.intro r50990 (And.intro (And.intro r50987 (And.intro r50986 (And.intro r50985 r50984))) (And.intro r50988 r50989)))) (And.intro r51021 (And.intro r51020 join1578)))) r51023))))))))
end N15.Zonal.PlainTree3
