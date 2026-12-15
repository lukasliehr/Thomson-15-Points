module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B003294
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join3548 : Tape.asks OGrid.model0 81 (hex% "3e0f8120f83e0fdbe0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0fdbe0f83f6a83e0f83e0f83e0f83e0f83e0f83e0f83e0fd7e0f83eaf83e0f83e0fd6a0f83e0f83e0f83e0f8280f83e0f83e0f8280f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f82a0") (hex% "4499242560000330d5f248921ab00001984ae0001269d5ce5248932484ad4ea7a976b59a4540001561ab800085cbae0002d9c298000e4b7b74927224c9212b752e0000510d5e24849b9580000d435741b348b8000345bdb0001cce14c0008a65d700028bb4ad42af655") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r111268 (And.intro (And.intro (And.intro r111264 r111265) r111266) r111267)) (And.intro (And.intro r111269 (And.intro r111270 r111271)) r111272)) r111273) r111274) (And.intro (And.intro (And.intro (And.intro (And.intro r111280 (And.intro (And.intro r111278 (And.intro (And.intro r111275 r111276) r111277)) r111279)) r111281) r111282) r111283) (And.intro (And.intro (And.intro r111287 r111288) r111289) (And.intro (And.intro r111284 r111285) r111286)))) r111290) r111291)
end N15.Zonal.PlainTree0
