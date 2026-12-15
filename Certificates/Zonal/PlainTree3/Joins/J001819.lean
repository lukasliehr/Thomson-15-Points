module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001614
import Certificates.Zonal.PlainTree3.Cases.B001615
import Certificates.Zonal.PlainTree3.Cases.B001619
import Certificates.Zonal.PlainTree3.Joins.J001818
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1819 : Tape.asks OGrid.model3 53 (hex% "3e0a83e0fabe0a83e0f83eaf83e0f83e0f83e0f83eaf83e0f82a0f83e0a83e9403e0f83e0f83e0f83e0a83e0f82a0a03e0f83e9f82a0f83e9a83e0f83e0f83e0a03e9f83ea383e0fafe0a83f6f83eaf83e0483eafa680f83e0f83e0f8280f83e0f83e9a83e0f83e0f83e0f82a0fa7e0f83e0f83eef82a0f83e0fabe0f83e9f83eaf82a0") (hex% "14c0c8c681f62800000cdb578f87911759ea506453d4f881f4841a88522eb05ef03e1085d11a636a842ec836ceb161528322998db510a1f6c8bae974a11b05ebb36a58645a00006fb21e286da9a50645200006fb2180005c10874a0c8a442176410000738b0c000dae143dbd34b0c8b7b20c3e9dbd38506961916f03e627382f7a23682a907b31b61f4ede9ec83a1940006062c300027b265d932e286da9e9754a0000031915b2610000d740ff8577222a58645ac9971637641e885265b8577222000109d68c002d13ac3724dc6aa5576286da9c60db63a50681f000039757f2acbad1721e724dc6a800062b2a3") :=
  supply% (And.intro (And.intro r58539 (And.intro r58538 (And.intro r58537 (And.intro r58536 (And.intro r58535 (And.intro (And.intro r58529 (And.intro (And.intro r58530 r58531) r58532)) (And.intro r58533 r58534))))))) (And.intro r58622 (And.intro r58621 (And.intro r58620 (And.intro (And.intro (And.intro r58548 (And.intro r58547 (And.intro r58546 (And.intro r58545 (And.intro (And.intro r58543 (And.intro (And.intro r58540 r58541) r58542)) r58544))))) (And.intro r58612 join1818)) (And.intro r58619 (And.intro r58618 (And.intro (And.intro r58613 (And.intro r58614 (And.intro r58615 r58616))) r58617))))))))
end N15.Zonal.PlainTree3
