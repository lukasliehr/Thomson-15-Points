module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B002194
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join1160 : Tape.asks OGrid.model4 26 (hex% "3e0a03ecfabe0703e0f83ebf83e9f83ebf83e0f83eaf83e0f82a0f83e0a83ef683e0f83e0f83e0f83e0fdbe0f83f6a03e0f83e9f82a0f83f0a83e0f83e0f83e0a03f0f83ea803e0fabe0fd7f6f83f0fa7e0fb3ebfabe0f83e0f83e0f8280f83e0f83eba83e0fa3e0f83e9f82a0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83eaf83f5") (hex% "458c93a2c649d215400014494760b3d2fa5b1086de46d073601d5c4debb38d45895603693ab61662c649d713582af236e97dc3a62c649c62fbaecdc5190abd2fb91b000073928f2764000865227") :=
  supply% (And.intro (And.intro (And.intro (And.intro r34773 (And.intro r34772 (And.intro (And.intro (And.intro (And.intro r34768 (And.intro r34766 r34767)) r34769) r34770) r34771))) (And.intro (And.intro r34779 (And.intro r34778 (And.intro (And.intro (And.intro r34774 r34775) r34776) r34777))) r34780)) r34781) (And.intro (And.intro (And.intro r34798 (And.intro r34797 (And.intro (And.intro (And.intro (And.intro r34793 (And.intro (And.intro r34791 (And.intro (And.intro r34789 (And.intro r34788 (And.intro (And.intro (And.intro (And.intro r34782 r34783) r34784) (And.intro r34785 r34786)) r34787))) r34790)) r34792)) r34794) r34795) r34796))) r34799) r34800))
end N15.Zonal.PlainTree4
