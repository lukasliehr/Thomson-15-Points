module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001615
import Certificates.Zonal.PlainTree3.Cases.B001616
import Certificates.Zonal.PlainTree3.Cases.B001617
import Certificates.Zonal.PlainTree3.Cases.B001618
import Certificates.Zonal.PlainTree3.Cases.B001619
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1817 : Tape.asks OGrid.model3 41 (hex% "3e0a83e8fabe0a83e0f83eafa3eaf83ebf83e0c83eaf83e0f82a0f83e0a83e9403e0f83e0f83e0f83e0a83e0f82a0a03e0f83e9f82a0f83e9a83e0f83e0f83e0a03e9f83ea383e0fafe0abff6f83eafafe0497eafa680f83e0f83e0f8280f83e0f81e9a83e0fa7e0f83e8c02a0fa7e0f83e0f83eef82a0f83e0fabe0f83e9f83eaf82a0") (hex% "a506453d4f881f4841a88522eb05ef03e1085d11a636a842ec836ceb161528322998db510a1f6c8bae974a11b05ebb36a58645a00006fb21e286da9a50645200006fb2180005c10874a0c8a442176410000738b0c000dae143") :=
  supply% (And.intro (And.intro (And.intro (And.intro r58573 (And.intro r58574 r58575)) r58576) (And.intro (And.intro (And.intro r58589 r58590) (And.intro r58591 r58592)) (And.intro (And.intro r58577 r58578) (And.intro r58588 (And.intro (And.intro r58586 (And.intro r58585 (And.intro r58584 (And.intro (And.intro r58579 (And.intro (And.intro r58580 r58581) r58582)) r58583)))) r58587))))) (And.intro r58608 (And.intro r58607 (And.intro (And.intro r58605 (And.intro (And.intro r58603 (And.intro r58602 (And.intro r58601 (And.intro (And.intro r58599 (And.intro r58598 (And.intro (And.intro r58596 (And.intro r58593 (And.intro r58594 r58595))) r58597))) r58600)))) r58604)) r58606))))
end N15.Zonal.PlainTree3
