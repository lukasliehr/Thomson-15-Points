module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000019
import Certificates.Zonal.PlainTree3.Cases.B000020
import Certificates.Zonal.PlainTree3.Joins.J000018
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join19 : Tape.asks OGrid.model3 25 (hex% "3e0a03e9fabeba03e0f83eafa3e0f83e0f83e0c03e9f83e0f82a0f83e0a80e0fa7e0f83e0f83e0f83e0a83e0f8280a83e0f83e9f82a0f83e8a83e0f83e0f83e0a8100f83eafa7e0f83e0a82a0f83e8f83e0fabeafaaa0f83e0f83e0f8280f83e0f83eaa83e0fafe0f83e9c02a0f83e0f83e0f83e0f82a0f83e0fa7e0f83e9f83eaf82a0") (hex% "18a1b6a71636d6e2c1000055c8df0d55c65ec7d8b1b6b6e32e1aaec7c000121423cc41827d8fa71436d4c13ee46d8fa7160cc41508c0001d6821e0c2874d42ca421292e83d38b1b6b7a1ebabda0850797b2162c6dadb8cbd0f70d550429085d8fa0f4800084c58731061d550b29382a4cb06100016aa887c6a989318c1") :=
  supply% (And.intro (And.intro r703 (And.intro r702 (And.intro (And.intro r671 (And.intro r670 (And.intro (And.intro r668 (And.intro r667 (And.intro (And.intro (And.intro (And.intro r657 (And.intro r656 (And.intro r655 (And.intro r654 (And.intro (And.intro (And.intro r650 r651) r652) r653))))) r658) (And.intro r665 (And.intro (And.intro r663 (And.intro (And.intro (And.intro r659 r660) r661) r662)) r664))) r666))) r669))) (And.intro (And.intro r700 join18) r701)))) r704)
end N15.Zonal.PlainTree3
