module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000792
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join808 : Tape.asks OGrid.model3 26 (hex% "3e0a03e8fafe0d57e0f83e9fa7eaf834cf83e0c83e9f83e0f83e0f83e0a83e9fa3e0f83e0f83e0fafe0ac3e0f81c0783e0f83e9f82a0f83e9a83e0f83e0f83e0781ebf83ebfa3e0fb3e0d5ab0f83e8fc7e0497eafbea0f83e0f83e0fa680f83e0f820ba83e0fa7e0f83e9c02a0827e0f83e0f83e0f8280f83e0fa700f83e9f83eaf82a0") (hex% "a58645aa106d22d2c322da28d24fa422800048108fa717b20c142a5854a0c8a74e2d2c322db48b24fbaa17641d38b4b0c8b74e280002a908e0002d8423d2c322dd38b4b0c8b74e2f641b48a00012042380009882874b08000e9b137") :=
  supply% (And.intro (And.intro r26281 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r26260 r26261) r26262) r26263) r26264) (And.intro (And.intro r26265 r26266) r26267)) (And.intro (And.intro (And.intro (And.intro r26268 r26269) r26270) (And.intro (And.intro (And.intro r26275 (And.intro r26274 (And.intro (And.intro r26271 r26272) r26273))) r26276) r26277)) (And.intro (And.intro r26278 r26279) r26280)))) (And.intro r26294 (And.intro r26293 (And.intro (And.intro (And.intro (And.intro (And.intro r26282 (And.intro r26283 (And.intro r26284 r26285))) r26286) (And.intro (And.intro (And.intro r26287 r26288) r26289) r26290)) r26291) r26292))))
end N15.Zonal.PlainTree3
