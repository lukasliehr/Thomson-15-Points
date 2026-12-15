module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B003132
import Certificates.Zonal.PlainTree0.Cases.B003135
import Certificates.Zonal.PlainTree0.Joins.J003447
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join3448 : Tape.asks OGrid.model0 75 (hex% "3e0f83e0f83e0fdbe0f83ebf83e0f83edf83e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0f83e0fdbe0f82a0fdbe0f83e0f83e0f83e0a83e0f83e0f83e0a03e0f83eb503e0f83e0fd6a0f83e0f83e0f83e0f8280f8280f83e0f83f6f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f8280") (hex% "424dcada2aa49531d52165c6aa126e56000034c8ae9d76b59e4556f67b2aa855849b95ba595bd9e45d924256b95d924256e34c0000a3ad1c24dcad80db8d34ab200008f6f6d8eaf52a21659242568755c6aba95424dcad09372b75a2d04c80a9c9320aab954caaa45374bedbcb09372b00001a934f80ea1d361ae624bc69ba9518aa956442ca85d00018663ae00071adede9d9000483a2ae89b322ee455ad6724849b95a85d5bd9a275ad640002b425721640002569d5a93ec9212b53aab7ada2bb91571aa5275d4a8857000091b556a154002a1f657c9212b64909580000cd3ab0000b124bc003173a5b") :=
  supply% (And.intro (And.intro (And.intro (And.intro r108577 r108578) (And.intro r108579 r108580)) (And.intro (And.intro (And.intro (And.intro r108590 (And.intro r108589 (And.intro r108588 (And.intro r108587 (And.intro r108586 (And.intro r108585 (And.intro r108581 (And.intro r108582 (And.intro r108583 r108584))))))))) (And.intro r108649 join3447)) r108650) (And.intro r108655 (And.intro (And.intro r108651 (And.intro r108652 r108653)) r108654)))) (And.intro (And.intro (And.intro (And.intro r108667 (And.intro (And.intro r108665 (And.intro (And.intro r108663 r108664) (And.intro r108662 (And.intro r108661 (And.intro (And.intro r108659 (And.intro r108658 (And.intro r108656 r108657))) r108660))))) r108666)) r108668) r108669) r108670))
end N15.Zonal.PlainTree0
