module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000495
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join452 : Tape.asks OGrid.model3 57 (hex% "3e0a03e0fabe0fd7e0f83e9f83eaf83e0f83e0f83e8f83e0f83e0f83e0a83e0fabe0f83e0f83e0f83e0a83e0f8280a83e0f83e0f82a0f80e0a83e0f83e0f83e0a83e9f83eaf83e0f83eca82a0f83e0f83e0fa7e0fa6a0f83e0f83e0f8280f83e0f83eaa83e0f83e0f83eaf82a0f83e0f83e0f83ebf83f5f83e0f83e0f8100f83ebf82a0") (hex% "5283229b94d830b160ede9a44d4a0c8a6e535442c5834f076f4d2260000eb2c8fad169267254829b9114926a26d4a0c8a6930cb22a44ce4aa493513ad6b2829b85b7226eb45a49800067b123") :=
  supply% (And.intro (And.intro r14733 (And.intro r14732 (And.intro r14731 (And.intro r14730 (And.intro r14729 (And.intro (And.intro r14727 (And.intro r14726 (And.intro r14725 (And.intro r14720 (And.intro r14721 (And.intro (And.intro r14722 r14723) r14724)))))) r14728)))))) (And.intro r14755 (And.intro r14754 (And.intro r14753 (And.intro r14752 (And.intro r14751 (And.intro r14750 (And.intro r14749 (And.intro (And.intro r14741 (And.intro (And.intro (And.intro (And.intro r14737 (And.intro r14736 (And.intro r14734 r14735))) r14738) r14739) r14740)) (And.intro r14748 (And.intro (And.intro (And.intro r14745 (And.intro r14744 (And.intro r14742 r14743))) r14746) r14747)))))))))))
end N15.Zonal.PlainTree3
