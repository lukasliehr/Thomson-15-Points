module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B006193
import Certificates.Zonal.PlainTree1.Cases.B006194
import Certificates.Zonal.PlainTree1.Joins.J003969
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join3970 : Tape.asks OGrid.model1 33 (hex% "3e0a03edf83e0803e0f83e0fbfe0f83eaf83e0f83eaf83e0f82a0f83e0a83ef723e0f83e0f8340f83e0d5be0f82b0a03e0f83e9f83e0f83f1a83e0f83e0a03e0703f0f83e9303e0fafe0feffbf83f0fb3e0303e9fa280b03e0f83e0f82a0f83e0f82cea83e0fa7e0f83e9f83e0fbbe0a03e0f83e0f8280f83e0fabe0f83f0f83e0fbb56") (hex% "47a7299417dc3a6d996d3e748b3c0000033a8bdcc99585c2fa783a8acf07515b6640000abae9f29e748b732656170be00016da71e0a2c83dc4bba1358ecf641e075a8fa8a13b3ec3c3713705ecfa751963b282fb94f47a7299b5c5b4fa7d000006751b417d6cc98ec800098d38f2b0a8a1684dc3c30517b20dc4d767d20f751f70bec4bb82f4000e4dcbb") :=
  supply% (And.intro (And.intro (And.intro (And.intro r120892 (And.intro r120891 (And.intro (And.intro r120889 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r120883 (And.intro r120882 (And.intro (And.intro (And.intro r120875 (And.intro r120874 (And.intro r120869 (And.intro r120873 (And.intro r120872 (And.intro r120870 r120871)))))) r120876) (And.intro r120881 (And.intro r120880 (And.intro (And.intro r120877 r120878) r120879)))))) r120884) r120885) r120886) r120887) r120888)) r120890))) r120893) r120894) (And.intro (And.intro (And.intro (And.intro r120925 (And.intro r120924 (And.intro r120923 join3969))) r120926) r120927) r120928))
end N15.Zonal.PlainTree1
