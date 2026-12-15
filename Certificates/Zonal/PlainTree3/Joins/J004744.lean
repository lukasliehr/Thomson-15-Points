module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003930
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4744 : Tape.asks OGrid.model3 55 (hex% "3e0fdbe0fafeda03e0f83eaf83eaf83eef83e0f83e9f83e0f82a0f83e0a83e0f83e0f83e0f83e0fa7e0a83e0f82a0a03e0f8120f82a0f83e9a83e0f83e0f83e0fd7e0f83ebf83e0f83e0a03f6f83e9fbbe0f83ecfaa80f83e0f83e0f8280f83e0f8160a83e0f83e0f83e0f82a0f83e0f83e0f83edf83f6f83e0fabe0f83e9f83eaf82a0") (hex% "a58645ac499c9552832297254c4980001cd223e4abd6aa941914b126a506452ca89893392e000091a47f4515283229624d88a80001cd39fa506452c498000155223eb54000597913c9a6") :=
  supply% (And.intro r152801 (And.intro (And.intro r152790 (And.intro (And.intro r152787 (And.intro r152788 r152789)) (And.intro (And.intro r152777 (And.intro r152776 (And.intro r152774 r152775))) (And.intro r152786 (And.intro (And.intro r152778 (And.intro r152779 (And.intro r152780 (And.intro r152781 r152782)))) (And.intro r152785 (And.intro r152783 r152784))))))) (And.intro r152800 (And.intro (And.intro (And.intro r152794 (And.intro r152791 (And.intro r152792 r152793))) (And.intro r152798 (And.intro r152797 (And.intro r152795 r152796)))) r152799))))
end N15.Zonal.PlainTree3
