module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000989
import Certificates.Zonal.PlainTree3.Joins.J001157
import Certificates.Zonal.PlainTree3.Joins.J001158
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1159 : Tape.asks OGrid.model3 53 (hex% "3e0a03e0fabe0fd7e0f83e0f83ebf83e0f83e0f83e0f83e0f8280f83e0a83eaf83e0f83e0f83e0f83e0a83e0f8280a83e0f83e0f82a0f83e0a83e0f83e0f83e0a83e0f83e0f83e0fbbe0fdaa0f83e0f83e0f83ebf82a0f83e0f83e0f83f5f83e0f83e0a83e0f83e0f83e0f83f6a2be0f83e0f83e0f82a0f83e0f83e0f83e0f83ebf82a0") (hex% "14a0c8a655b392631934a0c8a5c9368a631aa000123691e326a555080881ce3632672552adb85752aa0000e2ea9e85d5283229a50645200006e911cb22414da298c62dcaa724d2aea1011039c695640000d5d53d283229754c6346e55000048da4742ea9556326000377268d9555243225934acaa80001cf227840440e71b69139260000894ead49b420738d42d8c68a932e455490000031913800088e54f4a0c8a5c9361aab955a29b1933aa6a506452e49b19361aa754c00015f691f226a16d4aaa1011039c6a1654abb913000053a756a4d99555283229724d488b91361aed14d2ae9d535283229724dc89b4535222755586a80003aed23a1754aa99556322a754a4d8000bcc9a3a48644a82aa85b2932e454caa80003372a70007c2629d930c8aa") :=
  supply% (And.intro r37542 (And.intro (And.intro (And.intro (And.intro r37434 (And.intro r37433 (And.intro r37428 (And.intro r37429 (And.intro r37430 (And.intro r37431 r37432)))))) join1157) (And.intro (And.intro r37488 (And.intro r37487 (And.intro r37482 (And.intro (And.intro r37483 (And.intro r37484 r37485)) r37486)))) (And.intro r37540 (And.intro (And.intro r37492 (And.intro r37491 (And.intro r37490 r37489))) (And.intro (And.intro r37496 (And.intro (And.intro r37493 r37494) r37495)) (And.intro r37539 join1158)))))) r37541))
end N15.Zonal.PlainTree3
