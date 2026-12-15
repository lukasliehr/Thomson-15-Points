module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001435
import Certificates.Zonal.PlainTree3.Cases.B001436
import Certificates.Zonal.PlainTree3.Cases.B001437
import Certificates.Zonal.PlainTree3.Joins.J001617
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1618 : Tape.asks OGrid.model3 57 (hex% "3e0a0120fafe0fd7e0f83e0f83e0f83eaf83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83f5a83e0f83e0f83f6f83e0f83e0f83e0f83e0a83eaf83e0f83e0fabe0a82a0f83e0f83e0f83e0f8280f83e0f83e0f8280f83e0f83e9f83e0f83e0f83e0f82c0483e0f83e0f83e0f82a0f83e0f83e0f83e0f83ebf83f6") (hex% "21011039c6d25dc6cb1436d4b065b9552ad9934cb22c50db5372ab1436d4dcaa000054c45d934e286da9c585d1b5934b2aa622c00019bacbc3aa83552aca59100015193774f060f2c20220738d0e9a0d5326983ca00018b691daa2dbcb8ea9d2cd22693458b1b6b60d5759664d38a1b6a71436d4f46d000055d65d95541aac50db52caaba36b269eb2d06a800033311700022b26ee59141e5b5450e9b6f0c20220738d0e980001aed23a7938ea9d2ad226840440e71bacb6de16554c45a5594b22b54506aa1d33a55a78b080881ce341aa874d6a8800029ed23c7554898000b149a30007da828ed2cd2aae455c6ab9536286da9b4ab2c8a9e2d222956572ab1436d4caaeda4c0000e64d1f1aae54db7850513a59b5554aab91563aa0002b7a29f5acc8aad254e4ba1011039c6e455ca9a45563aad1456a9a9e6eb59d25d4aaad2aba5572540003a6493c20220738dad671d5722a0000a662ac0054069db") :=
  supply% (And.intro (And.intro (And.intro r52110 (And.intro r52109 (And.intro (And.intro r52107 r52106) r52108))) (And.intro (And.intro r52125 (And.intro (And.intro (And.intro r52122 (And.intro r52121 (And.intro (And.intro (And.intro r52118 (And.intro r52117 (And.intro r52116 (And.intro r52115 (And.intro r52114 (And.intro r52113 (And.intro r52111 r52112))))))) r52119) r52120))) r52123) r52124)) (And.intro r52245 (And.intro r52244 (And.intro r52243 join1617))))) (And.intro r52249 (And.intro r52246 (And.intro r52247 r52248))))
end N15.Zonal.PlainTree3
