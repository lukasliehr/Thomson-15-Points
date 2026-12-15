module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B002182
import Certificates.Zonal.PlainTree4.Cases.B002183
import Certificates.Zonal.PlainTree4.Cases.B002184
import Certificates.Zonal.PlainTree4.Cases.B002185
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join1156 : Tape.asks OGrid.model4 29 (hex% "3e0a03ecfabe0a83e0f83ebf83e9f83ebf83e0f83e0f83e0f82a0f83e0a83ef683e0f83e0f83e0f83e0fdbe0f83f6a03e0f83e9f82a0f83f0a83e0f83e0f83e0a03f0f83ea803e0fabe0fd7f6f83f0fa7e0583ebfabe0f83e0f83e0f8280f83e0f83eca83e0fa3e0f83e0f82a0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83eaf83f5") (hex% "8b1927403aa0da21b582ccb62b0b380dba5f634dc3ab71362c649d6166e26800037928fd76589732a2da55d0f4c5f723e891925689e90ab61664a2ed26a0dd876582cdc4d87b316324e000033d10d9513132317dc8f8000955227") :=
  supply% (And.intro (And.intro r34631 (And.intro r34630 (And.intro r34629 (And.intro r34628 (And.intro (And.intro r34614 r34615) (And.intro (And.intro (And.intro (And.intro (And.intro r34623 (And.intro r34622 (And.intro (And.intro (And.intro (And.intro r34616 (And.intro r34617 r34618)) r34619) r34620) r34621))) r34624) r34625) r34626) r34627)))))) (And.intro r34656 (And.intro r34655 (And.intro (And.intro r34652 (And.intro r34651 (And.intro r34650 (And.intro (And.intro (And.intro (And.intro (And.intro r34632 r34633) r34634) r34635) (And.intro (And.intro (And.intro (And.intro r34645 (And.intro r34644 (And.intro (And.intro r34642 (And.intro (And.intro (And.intro (And.intro r34636 (And.intro r34637 r34638)) r34639) r34640) r34641)) r34643))) r34646) r34647) r34648)) r34649)))) (@Closed.split OGrid.model4.grid OGrid.model4.tags (hex% "3e0a03ecfabe0abfe0f83ebfbfe9f83ebf83e0f83e0f83e0f82a0f83e0a83ef683e0f83e0f83e0f83e0fdbe0f83f6a03e0f83e9f82a0f83f0a83e0f83e0f83e0a03f0f83ea827e0fabe0fd7f6f83f0fa7e0583ebfabe0f83e0f83e0f8280f83e0f83eca83e0fa3e0f83e0f82a0f83e0f83e0f83e0f8280f83e0f83e0f83eff83eaf83f5") 2 6 12 (by decide) r34653 r34654)))))
end N15.Zonal.PlainTree4
