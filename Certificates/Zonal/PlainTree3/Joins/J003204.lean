module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002811
import Certificates.Zonal.PlainTree3.Cases.B002812
import Certificates.Zonal.PlainTree3.Cases.B002813
import Certificates.Zonal.PlainTree3.Joins.J003203
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3204 : Tape.asks OGrid.model3 36 (hex% "3e0a83e8fabe0a03e0f83eafabeaf83eaf83e0c83e9f83e0f82a0f83e0a83ea6a300f83e0f83e0fa7e0ac3e0c83f6a03e0f83e9f82a0f83e9a83e0f83e0f83e0a03e9f83effa3e0fafe0ac3f6f83eafafe0403eafae80f83e0f83e0f83e0f83e0f8125a83e0fa7e0f83e9cb2a0827e0f83e0f83e0f82a0f83e0fa7e0f83ebf83ebf83f6") (hex% "c50db5372ea56148c2928348d4436e2c6dade57da4f721b703e83555105d22903e7675265989b4ac291850fb44368000fc98dfc2fa0aae2c6dad748ac4da49eea3e958585b646141aa318b0556636c996c50db53c2fba20c1a621858a1b6a5c9f5bc69082c4d6a20f64587db8b1b6b71636d680001bec8f0fb691af03e000113d10f51d48c2e17d8b1b6b589b5235e883a8fa1f6f03e91852107b22f0be000162430c0011be16f318531b71436d4c1a6318d8a1b6a71436d4c8c2000054430e91ac1a6c50db52e9171436d4dbc5ec8ce914000243137908331b656348c2a46b06980007918c700034385bc00100493f932d0555d9f00052510de40f800314f5b7") :=
  supply% (And.intro (And.intro r103428 (And.intro (And.intro r103413 (And.intro (And.intro r103411 join3203) r103412)) (And.intro r103427 (And.intro (And.intro (And.intro (And.intro r103423 (And.intro r103422 (And.intro (And.intro r103420 (And.intro r103419 (And.intro (And.intro r103414 (And.intro (And.intro r103415 r103416) r103417)) r103418))) r103421))) r103424) r103425) r103426)))) (And.intro (And.intro r103454 (And.intro (And.intro (And.intro (And.intro r103443 (And.intro r103442 (And.intro r103441 (And.intro r103440 (And.intro r103439 (And.intro r103438 (And.intro (And.intro (And.intro r103435 (And.intro r103434 (And.intro r103433 (And.intro (And.intro r103429 (And.intro r103430 r103431)) r103432)))) r103436) r103437))))))) r103444) r103445) (And.intro (And.intro (And.intro (And.intro r103450 (And.intro r103449 (And.intro r103446 (And.intro r103447 r103448)))) r103451) r103452) r103453))) r103455))
end N15.Zonal.PlainTree3
