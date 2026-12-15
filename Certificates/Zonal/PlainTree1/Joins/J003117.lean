module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B004325
import Certificates.Zonal.PlainTree1.Cases.B004326
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join3117 : Tape.asks OGrid.model1 39 (hex% "3e0a03eef83edac3e0f83e0fc3e8f83ecf83e0f83e9f83e0f82c0f83e0a83ef827e0f83e0f83e0f8240fdbe0983f5a03e0f83e8f82a0f83eff83e0f83e0a83e0a83eef83e0fb3e0fb3f0782b0f83effafe0fb7e0fa6a0f83e0f83e0f8280f83e0f80e0a83e0fa7e0f83eaf82a0fb7e0f83e0f83e0f8280f83e0fa7e0f83f1f83e0f83f6") (hex% "b74a5330506cdd2841ec82e9170b6c841c5dbca89d9f18e64174c5644376c59b74a533d9060a0ba45908282eb0b6886ec5dac554c7372a27675b1640006f5443") :=
  supply% (And.intro (And.intro (And.intro r97271 (And.intro r97270 (And.intro r97269 (And.intro (And.intro (And.intro r97266 (And.intro (And.intro r97264 (And.intro (And.intro (And.intro (And.intro (And.intro r97258 r97259) r97260) r97261) r97262) r97263)) r97265)) r97267) r97268)))) r97272) (And.intro (And.intro r97288 (And.intro (And.intro r97286 (And.intro r97285 (And.intro r97284 (And.intro r97283 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r97276 (And.intro (And.intro r97273 r97274) r97275)) r97277) r97278) r97279) r97280) r97281) r97282))))) r97287)) r97289))
end N15.Zonal.PlainTree1
