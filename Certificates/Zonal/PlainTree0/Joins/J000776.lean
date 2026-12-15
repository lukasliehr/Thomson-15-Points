module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B000842
import Certificates.Zonal.PlainTree0.Cases.B000843
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join776 : Tape.asks OGrid.model0 47 (hex% "3e0a83e0f83e0a83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f82a0a83e0f83e0f83e0f8140f83e0f83e0f83e0fdbe0f83ebf83e0f83e0f83f6f83e0f83e0f83e0f8280f83e0f83e0f83f6f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83f5f83e0f83e0f83e0f83e0f8280") (hex% "291c2b52385600002e62be91c2b000017a45f48e15949750aaa470ac00005cc55c92ea4948e159d2c800026cbaf48e1580000b98ab00012948bc0009df22ba49975a9292639094b455292e835542bb5acd055e44b24b800048e5d7a4554931c84a5a2ab5acdc32525d0ebb912d22aa0ab24c80005065d70001a262ac000e438570003ece96c0011b5a5b") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r24664 (And.intro (And.intro r24662 (And.intro (And.intro r24660 (And.intro r24659 (And.intro r24658 (And.intro (And.intro r24656 (And.intro r24654 r24655)) r24657)))) r24661)) r24663)) r24665) (And.intro r24677 (And.intro (And.intro r24675 (And.intro (And.intro (And.intro (And.intro r24671 (And.intro r24670 (And.intro r24669 (And.intro r24668 (And.intro r24666 r24667))))) r24672) r24673) r24674)) r24676))) r24678) (And.intro r24679 r24680)) (And.intro (And.intro (And.intro (And.intro r24681 r24682) (And.intro (And.intro (And.intro r24683 r24684) r24685) r24686)) (And.intro r24693 (And.intro (And.intro r24687 r24688) (And.intro r24692 (And.intro r24691 (And.intro r24689 r24690)))))) (And.intro (And.intro r24698 r24699) (And.intro (And.intro r24694 r24695) (And.intro r24696 r24697)))))
end N15.Zonal.PlainTree0
