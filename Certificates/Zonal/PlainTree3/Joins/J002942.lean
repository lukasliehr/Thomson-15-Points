module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002573
import Certificates.Zonal.PlainTree3.Cases.B002574
import Certificates.Zonal.PlainTree3.Joins.J002941
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2942 : Tape.asks OGrid.model3 57 (hex% "3e0a83e0fb3eea03e0f83eaf83e0f83e0f83e0f83e0f83e0f82a0f83e0a83e0fa7e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f82a0f83e9a83e0f83e0f83e0fd7e0f83ebfa7e0fb7eea03f6f83e9fbbe0f83ebfaa80f83e0f83e0f8280f83e0f8140a83e0f83e0f83e0f82a0f83e0f83e0f83e0f83f6f83e0fabe0f83ebf83e9f83f6") (hex% "31636d6ede9918560b9932ba9ab57ce49bb2118cdc285d68b9116922da4dc6a995352c00000c645f4a0c8a40000db123a506453b09b4913122654d4a0c8a589332a6000073c88fad171a6da4c00038e9d1e3a6a506453c6ab4935283229e3540000a9891d3a2a5064534e9993098d9000091b49f1d332a6000249268d49d70baa506452ca9b1d32936a506452a4d9891000039934fc2d80005b5ca7") :=
  supply% (And.intro (And.intro r94805 (And.intro (And.intro r94799 (And.intro r94798 (And.intro r94796 r94797))) (And.intro r94804 (And.intro r94803 (And.intro r94802 (And.intro r94800 r94801)))))) (And.intro r94857 (And.intro r94856 (And.intro (And.intro r94820 (And.intro r94819 (And.intro (And.intro (And.intro (And.intro r94806 (And.intro r94807 r94808)) r94809) r94810) (And.intro r94818 (And.intro (And.intro r94813 (And.intro r94811 r94812)) (And.intro r94817 (And.intro r94816 (And.intro r94814 r94815)))))))) (And.intro r94855 join2941)))))
end N15.Zonal.PlainTree3
