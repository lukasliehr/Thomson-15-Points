module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001529
import Certificates.Zonal.PlainTree3.Cases.B001530
import Certificates.Zonal.PlainTree3.Cases.B001531
import Certificates.Zonal.PlainTree3.Cases.B001532
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1716 : Tape.asks OGrid.model3 38 (hex% "3e0a0120fafe0fd7e0f83eafabeaf83eaf83e0f83e0f83e0f82a0f83e0a83ebfa3e0f83e0f83e0f83e0a83e0f83f5a83e0f83e0f82a0f83e0a83e0f83e0f83e0a83e9f83eaf83e0fafe0a82a0f83e9fb3e0827e9faaa0f83e0f83e0f8280f83e0f8100a83e0fabe0f83e0f82c0fabe0f83e0f83e0f82a0f83e0fa3e0f83eaf83ebf83f6") (hex% "2941914c8c164d38304c60ec695085510b0b6f596da4530fb15f41a6dbcb6a8a98191880001bb94eca9a961916e16d9185a185d4ad045eb2db1a6a20b06583bb30fb15f41aeda454a0c8a40000ddca7654d6a98000a65223") :=
  supply% (And.intro (And.intro r55277 (And.intro r55276 (And.intro (And.intro r55274 r55275) (And.intro r55273 (And.intro r55272 (And.intro r55271 (And.intro r55270 (And.intro (And.intro (And.intro (And.intro (And.intro r55265 (And.intro (And.intro (And.intro (And.intro r55258 (And.intro (And.intro r55259 r55260) r55261)) r55262) r55263) r55264)) r55266) r55267) r55268) r55269)))))))) (And.intro r55297 (And.intro (And.intro r55295 r55296) (And.intro r55294 (And.intro (And.intro r55292 (And.intro r55291 (And.intro r55290 (And.intro r55289 (And.intro r55288 (And.intro (And.intro r55286 (And.intro r55285 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r55278 r55279) r55280) r55281) r55282) r55283) r55284))) r55287)))))) r55293)))))
end N15.Zonal.PlainTree3
