module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000744
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join761 : Tape.asks OGrid.model3 53 (hex% "3e0a03e0fafeefd7e0f83e9f83e0f83edf83e0f83e9f83e0f83e0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f8280a83e0f83e9f82a0f83e9a83e0f83e0f83e0a8140f83eb383e0fb3e0fdaa0f83e0fb7e0483eafaaa0f83e0f83e0f8280f83e0f82aba83e0fafe0f83e0f82a0fa3e0f83e0f83e0f8280f83e0f83e0f83e0f83ebf82a0") (hex% "21011039c6758b8b0aa20b069840440e71ac133ac5c585b7a60f0b069000101310d932b2a2314da28b9132936e3550699053692687552c9b5acf5a2") :=
  supply% (And.intro r24679 (And.intro (And.intro r24677 (And.intro r24676 (And.intro r24675 (And.intro r24674 (And.intro r24673 (And.intro r24672 (And.intro r24671 (And.intro r24670 (And.intro r24669 (And.intro r24668 (And.intro r24667 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r24656 (And.intro (And.intro r24652 (And.intro r24653 r24654)) r24655)) r24657) r24658) r24659) (And.intro (And.intro (And.intro r24663 (And.intro (And.intro r24661 r24660) r24662)) r24664) r24665)) r24666)))))))))))) r24678))
end N15.Zonal.PlainTree3
