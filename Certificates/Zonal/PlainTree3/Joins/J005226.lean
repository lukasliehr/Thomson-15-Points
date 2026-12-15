module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B004540
import Certificates.Zonal.PlainTree3.Cases.B004541
import Certificates.Zonal.PlainTree3.Joins.J005225
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join5226 : Tape.asks OGrid.model3 65 (hex% "3e0a03e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0fdbe0f83f6a03e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0a83f6f83e0f83e0fabe0f8280f83e0f83e0f8280f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f82a0") (hex% "1891b696913512a63b3d49b5aed3a695654aaad2cb932b95d22aa49372aa93abd689d2ce2c6dad64d3410b8f2f441834d8d9711571a66545a49988f722683cb6a99c956d2ab94c829b450e865c60db63c69b913311eb54ce4aae53692683c2829b450ed26000181d68f1836d8b2a2e44d8d878d5392a623d729b69541e1d24da287ad0daa6414c0003b6913d3a6e15da776593512a63bbd4aa4ecda59915462ab9554aaed6b34aa8855492a74b200113adedbaa9") :=
  supply% (And.intro (And.intro (And.intro (And.intro r168134 (And.intro r168133 (And.intro r168132 (And.intro (And.intro r168130 (And.intro r168129 join5225)) r168131)))) r168135) (And.intro (And.intro r168153 (And.intro (And.intro r168151 (And.intro r168150 (And.intro r168149 (And.intro r168148 (And.intro r168147 (And.intro (And.intro r168145 (And.intro r168144 (And.intro r168143 (And.intro (And.intro r168141 (And.intro (And.intro r168139 (And.intro r168138 (And.intro r168136 r168137))) r168140)) r168142)))) r168146)))))) r168152)) r168154)) r168155)
end N15.Zonal.PlainTree3
