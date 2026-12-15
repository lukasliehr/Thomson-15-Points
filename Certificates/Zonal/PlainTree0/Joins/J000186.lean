module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B000237
import Certificates.Zonal.PlainTree0.Cases.B000238
import Certificates.Zonal.PlainTree0.Cases.B000239
import Certificates.Zonal.PlainTree0.Joins.J000185
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join186 : Tape.asks OGrid.model0 44 (hex% "3e0a83e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f8280fdbe0f83e0f83e0f8120f83e0f83e0f83e0a83e0f83e0f83e0f83e0a02a0f83e0f83e0f83e0f8280f83e0f83e0f82a0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83f5f83e0f83e0f83ebf83e0f83e0") (hex% "52639124356000033094f912dbdaa154215695500009470af1264949291c2b68ad00004d975c0002bc257c929292424dcad09372b3aa6e47bd2ba89f71a6ea546365055000092a74f24a98ecc24dcacea9b6d370baea5dc698c6c800074eb5726ab5aec24dcadd4a800014f223849b95995571a600007148ad4975bd974b309372b31d9000053caae85510b2d15c000bfb2eb80032f70ae000d7612b80038d10ae0010ea1abe4948e1580000bc257c9291c2b00001784ae00011dcefbaae0001874abc002a9da5b") :=
  supply% (And.intro (And.intro (And.intro r5825 (And.intro (And.intro (And.intro r5819 r5820) r5821) (And.intro (And.intro r5822 r5823) r5824))) (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r5865 (And.intro r5864 (And.intro r5863 (And.intro (And.intro (And.intro r5860 r5861) r5862) (And.intro (And.intro (And.intro r5857 join185) r5858) r5859))))) r5866) r5867) r5868) (And.intro (And.intro (And.intro (And.intro r5869 r5870) r5871) r5872) r5873)) r5874)) (And.intro (And.intro r5882 (And.intro (And.intro r5880 (And.intro r5879 (And.intro (And.intro (And.intro r5875 r5876) r5877) r5878))) r5881)) r5883))
end N15.Zonal.PlainTree0
