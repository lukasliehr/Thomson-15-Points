module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000656
import Certificates.Zonal.PlainTree3.Cases.B000657
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join655 : Tape.asks OGrid.model3 28 (hex% "3e0a01c8fafe0d57e0f83e9fabeaf83ebf83e0c83e9f83e0f83e0f83e0a83e9fa3e0f83e0f83e0fabe8abfe0f828fac3e0f83e9f82a0f83e9a83e0f83e0f83e0a83ebf83ebfa3e0fb3e0d5ab0f83e9fb3e0497eafbea0c03e0f83e0fa680f83e0f8146a83e0fabe0f83e9c02a0417e0f83e0f83e0f8280f83e0fa3e0f83e9f83eaf82b1") (hex% "52c322d908ba8ea0a0d2c322d000037caef0f4a841a46b4b0c8b6961916d142d76524fa422e9c50000cd050f51d61e9a58645a00006f95da841a46a000493aa1d2c322de08d48c5d9b59be958dcadba5d6bb2ea8524fb0f4ea3ad38b4b0c8b6422f542a463cae74e2d9bad4740002120a1d2c250835104000dad3c3") :=
  supply% (And.intro (And.intro (And.intro (And.intro r21344 (And.intro (And.intro r21328 (And.intro r21327 (And.intro (And.intro (And.intro (And.intro r21323 (And.intro (And.intro r21320 r21321) r21322)) r21324) r21325) r21326))) (And.intro (And.intro r21342 (And.intro (And.intro r21340 (And.intro r21339 (And.intro r21338 (And.intro r21337 (And.intro r21336 (And.intro r21335 (And.intro r21334 (And.intro r21333 (And.intro (And.intro r21331 (And.intro r21329 r21330)) r21332))))))))) r21341)) r21343))) r21345) r21346) (And.intro (And.intro (And.intro (And.intro (And.intro r21358 r21359) (And.intro (And.intro r21356 (And.intro (And.intro (And.intro (And.intro r21351 (And.intro r21350 (And.intro r21349 (And.intro r21347 r21348)))) r21352) r21353) (And.intro r21354 r21355))) r21357)) r21360) r21361) (And.intro (And.intro (And.intro (And.intro (And.intro r21367 r21368) (And.intro (And.intro r21365 (And.intro (And.intro r21362 r21363) r21364)) r21366)) r21369) r21370) r21371)))
end N15.Zonal.PlainTree3
