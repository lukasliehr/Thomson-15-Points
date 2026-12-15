module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002545
import Certificates.Zonal.PlainTree3.Cases.B002546
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2883 : Tape.asks OGrid.model3 73 (hex% "3e0a83e0f83e0a03e0f83e0f83e0f83e0f83e0f83e0f83e0f82a0f83e0fdbe0fa7e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f83e0f83e0a83e0f83e0f83e0a03e0f83e0f83e0f83e0a83f6f83e0f83e0f83ecf83e0f83e0f83e0f8280f83e0f83e0a83e0f83e0f83e0f82a0f83e0f83e0f83e0f83f6f83e0f83e0f8140f83e0f83f6") (hex% "840440e71b8d768d19155215620738d44d88533aa990ab2ad949d32a5c50000019b6af95552aad19b1039c6a55d2ad995368c990ab8900000336d3800096d24f22a8000d649a7") :=
  supply% (And.intro (And.intro r92811 (And.intro (And.intro r92797 (And.intro (And.intro (And.intro r92794 (And.intro r92793 (And.intro r92792 (And.intro r92791 r92790)))) r92795) r92796)) (And.intro (And.intro r92809 (And.intro r92808 (And.intro r92807 (And.intro (And.intro r92805 (And.intro r92804 (And.intro (And.intro (And.intro r92798 (And.intro r92799 (And.intro r92800 r92801))) r92802) r92803))) r92806)))) r92810))) (And.intro (And.intro r92816 (And.intro (And.intro r92814 (And.intro r92813 r92812)) r92815)) r92817))
end N15.Zonal.PlainTree3
