module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003300
import Certificates.Zonal.PlainTree3.Cases.B003301
import Certificates.Zonal.PlainTree3.Cases.B003302
import Certificates.Zonal.PlainTree3.Joins.J003839
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3840 : Tape.asks OGrid.model3 61 (hex% "3e0a83e0fafe0a03e0f83e9f83e0f83edf83e0f83e0f83e0f82a0f83e0a83e0f83e0f83e0f83e0fabe0a83e0f83f6a03e0f83e0f82a0f8120a83e0f83e0f83e0fd7e0f83eaf83e0fb7e0a03f6f83e0f83e0f83ebfae80f83e0f83e0f83e0f83e0f83eaa83e0f83e0f83e0f82a0f83e0f83e0f83eef82a0f83e0fa7e0f83eaf83eaf83f6") (hex% "18b1b6b71436d4b11e000055a29f69132aa725560bb8d562c6dadc50db5200006f451d82e0000d7269dd64dcaac58db5ba49b45371a6725572aa4d3000075a74705571836d8bac9da4da29a4d36306db17255a299d64ed26934c00019a9d3dcae82aa000406593d0ba9575d2eb1636d6e8a2654ce4a9d64ed26c58db5ba289c953ac9da4c00015e4d3f4bab05d2aeb8d54b26a74572a8000a65227c58db5ba4ab1636d6e8a696440000e64d1b2aac58db5ba28a59349a2000091489f1436d4e2c6dad000037269d95569260000f54e8f69374bab9552aeb8d53ac9a174e4a80010f75a7") :=
  supply% (And.intro (And.intro r123631 (And.intro r123630 (And.intro (And.intro r123628 (And.intro r123627 (And.intro r123626 (And.intro r123625 (And.intro r123624 (And.intro (And.intro r123610 (And.intro r123609 (And.intro (And.intro r123607 r123608) (And.intro r123605 r123606)))) (And.intro (And.intro r123611 (And.intro r123612 (And.intro r123613 (And.intro r123614 r123615)))) (And.intro r123623 (And.intro (And.intro r123619 (And.intro r123618 (And.intro r123616 r123617))) (And.intro r123622 (And.intro r123620 r123621))))))))))) r123629))) (And.intro (And.intro r123651 (And.intro r123650 (And.intro r123649 (And.intro r123648 (And.intro r123647 (And.intro r123646 (And.intro r123645 (And.intro (And.intro r123637 (And.intro (And.intro r123632 (And.intro r123633 (And.intro r123634 r123635))) r123636)) (And.intro r123644 (And.intro (And.intro r123642 (And.intro r123641 (And.intro r123638 (And.intro r123639 r123640)))) r123643)))))))))) (And.intro r123695 (And.intro r123694 (And.intro r123693 join3839)))))
end N15.Zonal.PlainTree3
