module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000743
import Certificates.Zonal.PlainTree3.Cases.B000744
import Certificates.Zonal.PlainTree3.Joins.J000760
import Certificates.Zonal.PlainTree3.Joins.J000761
import Certificates.Zonal.PlainTree3.Joins.J000763
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join764 : Tape.asks OGrid.model3 62 (hex% "3e0a03e0fafe0fd7e0f83e9f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f8280a83e0f83e0f82a0f83e0a83e0f83e0f83e0a8140f83ebf83e0fb3e0fdaa0f83e0fb7e0483eafaaa0f83e0f83e0f8280f83e0f82aba83e0f83e0f83e0f82a0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f82a0") (hex% "420220738d211b0a148c2a883d1b7060cc41758b080881ce33069c18351066213ac50000e38b0d934c1a64144ca9b4515aa6e44d0e9bad1392ad6b3080881ce343a6725400011369390a69645c2db1836d8f0b6874ce4abad36c2a21556a9a0d36b5996440002c7493f4ba840440e71a1011039c600004db49c0003918a7a175c6aae53420220738ceb17161544160d3080881ce35826758b8b0b6f4c1e160d2000202621b2656544629b4517226526dc6aa0d320a6d24d0eaa5936b59eb456a9ba5d392e840440e718000135ca7da4d080881ce371aad254000110857f0b60005b7488e1011039c6e8db84fb132bac5c583d6e5932cb22b94da28905141a6840440e71ae55000035da4fd2fa1d35aa2e455080881ce36d21e97d0e9b45172260000e3d68c8576926840440e71bad110aada4d6a980003152237265c6aa85d6b59840440e71a85b000035314fc2c8001aa3123") :=
  supply% (And.intro (And.intro r24645 (And.intro (And.intro r24604 (And.intro r24603 r24602)) (And.intro (And.intro r24643 (And.intro r24642 (And.intro r24641 (And.intro (And.intro r24610 (And.intro r24609 (And.intro r24608 (And.intro r24607 (And.intro r24606 r24605))))) (And.intro r24640 (And.intro r24639 join760)))))) r24644))) (And.intro (And.intro r24684 (And.intro (And.intro r24649 (And.intro r24648 (And.intro r24647 r24646))) (And.intro r24683 (And.intro (And.intro r24650 r24651) (And.intro r24682 (And.intro r24681 (And.intro r24680 join761))))))) join763))
end N15.Zonal.PlainTree3
