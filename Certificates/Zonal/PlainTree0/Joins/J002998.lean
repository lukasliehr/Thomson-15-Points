module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B002755
import Certificates.Zonal.PlainTree0.Cases.B002756
import Certificates.Zonal.PlainTree0.Cases.B002757
import Certificates.Zonal.PlainTree0.Joins.J002996
import Certificates.Zonal.PlainTree0.Joins.J002997
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join2998 : Tape.asks OGrid.model0 34 (hex% "3e0a0100fafe0fdbe0f83ebfabe9f83ebf82a0babe8f83e0f82a0f83e0f83e98a7e0f83e0f83e0c03e0fdbe0faab0a83e0f83e9f82a0f83eaa83e0f83e0f83e0a03eaf83ea7abe0fafeefd6a0f83e9fabe0727ebfaa80f8280f83e0f82a0f83e0f83e7a83e0fa7e0a03e9faaa0303e0f83e0f83e0f8280f83e0fa7e9f83eaf83ebf8280") (hex% "524cbad4932eb51ccba4c98400014f2c776840001e3acbb9e9d04d4932eb524cbad4932eb00001ae58e00016bacbc03a767da099cf48000d6a58780da92649095b51f7542e184caea55f603a828aeac7a36e49095a0a298c2e8da00011b177f4bec9212b649095ba36800028c5df068b636800085eb2f924256e8dba2e7176f5950000aa210f4134036e5840009bb2ebb26173d34932484ac639701d41453185924256828ba8fb01b000046c5dfd1b72484ada2e7aa14145c06d8bb7a368000731087cb0b4134036e97ce7a5d588001c3cbaf4732e951cc9212b000019cba6e7a40002cbab364c20002a3acbc1a20005a34afc002da506f") :=
  supply% (And.intro (And.intro (And.intro r94680 join2996) (And.intro (And.intro (And.intro (And.intro r94713 (And.intro r94712 (And.intro r94711 join2997))) r94714) r94715) r94716)) (And.intro r94737 (And.intro (And.intro (And.intro r94725 (And.intro r94724 (And.intro r94723 (And.intro (And.intro (And.intro r94717 r94718) (And.intro r94719 r94720)) (And.intro r94721 r94722))))) r94726) (And.intro r94736 (And.intro (And.intro (And.intro r94732 (And.intro (And.intro (And.intro r94727 r94728) r94729) (And.intro r94730 r94731))) (And.intro r94733 r94734)) r94735)))))
end N15.Zonal.PlainTree0
