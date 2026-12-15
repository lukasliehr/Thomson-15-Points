module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000938
import Certificates.Zonal.PlainTree3.Cases.B000939
import Certificates.Zonal.PlainTree3.Joins.J001039
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1040 : Tape.asks OGrid.model3 20 (hex% "3e0a03e9fabedfd7e0f83eafabeaf83edf83e0f83e0f83e0f82a0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f8280a83e0f83e0f82a0f83e0a83e0f83e0f83e0a8100f83eaf83e0f83e0a82a0f83e0f83e0fa7eafaaa0f83e0f83e0f83f5f83e0f83eaa83e0fafe0f83e0c02a0fabe0f83e0f83e0f82a0f83e0fa7e0f83eaf83eaf82a0") (hex% "a506453510696191680001b75874a0c8a40000dd043dbd34a0c8a76f480002a96474888c64e8a6654d0e9b69352c322dd0cac19658f32aa8745b48a91168aa31b200028ad51d283229b8552aeb45132a6b54d0ea9d6af24d000127729e89d2936a1654b0c8b69114b1e834da28a1d35c2ad85507976935ca2654ca4cad537255a164635400085e923") :=
  supply% (And.intro (And.intro (And.intro r33586 (And.intro (And.intro r33584 (And.intro r33583 (And.intro r33582 (And.intro r33581 (And.intro r33580 (And.intro (And.intro r33578 (And.intro r33577 (And.intro r33576 (And.intro r33575 (And.intro r33574 (And.intro r33573 (And.intro r33572 (And.intro r33570 r33571)))))))) r33579)))))) r33585)) r33587) (And.intro r33628 (And.intro r33627 (And.intro r33626 (And.intro (And.intro (And.intro (And.intro r33595 (And.intro r33594 (And.intro r33593 (And.intro r33592 (And.intro r33591 (And.intro r33590 (And.intro r33588 r33589))))))) r33596) r33597) join1039)))))
end N15.Zonal.PlainTree3
