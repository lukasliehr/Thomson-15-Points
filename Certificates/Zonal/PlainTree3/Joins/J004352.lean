module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003691
import Certificates.Zonal.PlainTree3.Cases.B003692
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4352 : Tape.asks OGrid.model3 60 (hex% "3e0fdbe0fa7eda03e0f83eb403e0f83e0f83e0f83e0f83e0f82a0f83e0a83e0f83e0f83e0f83e0fa7e0a83e0f82a0a03e0f83e0f82a0f83e0a83e0f83e0f83e0a03e0f83ebf83e0f83e0a83f6f83e0fb7e0f83ebfaa80f83e0f83e0f8280f83e0f8140fdbe0fabe0f83e0f82a0f83e0f83e0f83e0f83f6f83e0fafe0f83e9f83eaf82a0") (hex% "14a0c8a58935283229d13cc4980001ce923b545269b85d2936964d4e8a941914f0ba526d2caad5349a60000cd488e1011039c693440000d5953f1aaeb55b4aae53622a") :=
  supply% (And.intro r140024 (And.intro r140023 (And.intro r140022 (And.intro r140021 (And.intro r140020 (And.intro (And.intro r139997 (And.intro r139998 r139999)) (And.intro (And.intro r140006 (And.intro r140005 (And.intro r140004 (And.intro r140000 (And.intro r140001 (And.intro r140002 r140003)))))) (And.intro r140019 (And.intro r140018 (And.intro r140017 (And.intro r140016 (And.intro r140015 (And.intro r140014 (And.intro (And.intro r140010 (And.intro r140011 (And.intro r140012 r140013))) (And.intro r140007 (And.intro r140008 r140009))))))))))))))))
end N15.Zonal.PlainTree3
