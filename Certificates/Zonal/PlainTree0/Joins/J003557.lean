module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B003296
import Certificates.Zonal.PlainTree0.Cases.B003297
import Certificates.Zonal.PlainTree0.Cases.B003298
import Certificates.Zonal.PlainTree0.Joins.J003556
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join3557 : Tape.asks OGrid.model0 76 (hex% "3e0a0120f83e0fdbe0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0fdbe0f83f6a83e0f83e0f82a0f83e0f83e0f83e0f83e0a03e0f83eaf83e0f83e0fd6a0f83e0f83e0fb3e0f83f5f8280f8280f8280f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f82a0") (hex% "a3938e14a85d53aa00006b974f85751c9c70a586a80001365d3ea5dc2b80003af1abe5552ac90174e385274b388ca4eef0b29565c8ba1251ccba400006b72bc24a3938e14b495582eb955249a595202ae97d4895cd948aa74b338e14a71c296d2ad04c62ab0d53a59915c0001c7453b92ad254c9976d50000eae34f6aa885753aae555d4ba85d000226cba74732e900001ae456000a5f72bc9d99565c2b80017ab1db0006cd696c001feeb5b") :=
  supply% (And.intro (And.intro (And.intro (And.intro r111587 (And.intro r111586 (And.intro (And.intro (And.intro (And.intro r111548 r111549) (And.intro (And.intro r111582 (And.intro r111581 (And.intro r111580 (And.intro r111579 (And.intro r111578 join3556))))) r111583)) r111584) r111585))) (And.intro (And.intro r111588 r111589) r111590)) (And.intro r111598 (And.intro r111597 (And.intro r111596 (And.intro (And.intro r111594 (And.intro (And.intro r111591 r111592) r111593)) r111595))))) (And.intro r111613 (And.intro r111612 (And.intro r111611 (And.intro (And.intro r111604 (And.intro r111603 (And.intro (And.intro r111601 (And.intro r111599 r111600)) r111602))) (And.intro r111610 (And.intro (And.intro r111608 (And.intro r111607 (And.intro r111605 r111606))) r111609)))))))
end N15.Zonal.PlainTree0
