module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003370
import Certificates.Zonal.PlainTree1.Cases.B003371
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2001 : Tape.asks OGrid.model1 33 (hex% "3e0a03edf83edac7e0f83e9fc3e8f83ecf83e0f83e0f83e0f82c0f83e0a83ee403e0f83e0f83e0f8240fefe0a81e0a03e0f83e8f82a0f83eff83eff83e0a03e0783eef83e0603e0fb3e0ac2b0f83effafe0fb7e0fa6a0f83e0f83e0f82b1f83e0f80e0a83e0fa7e0f83eaf83e0ab7e0f83e0f83e0f8280f83e0fbfe0f83f0f83e0f83fb") (hex% "9f4ea33247a90f5ba5299923c0000a9d25f1b5d38b2b0ae5ac845d8c382f67d3a8ce46d923d6e800003294dcfa7519b740000194a6c00026ba4b9585a716422ec5da43d82f40009c6b4b") :=
  supply% (And.intro (And.intro (And.intro r61356 (And.intro (And.intro (And.intro (And.intro r61352 (And.intro (And.intro r61344 (And.intro r61345 r61346)) (And.intro r61347 (And.intro r61351 (And.intro (And.intro r61348 r61349) r61350))))) r61353) r61354) r61355)) r61357) (And.intro (And.intro (And.intro (And.intro (And.intro r61367 (And.intro (And.intro (And.intro (And.intro r61360 (And.intro r61358 r61359)) (And.intro r61364 (And.intro r61363 (And.intro r61361 r61362)))) r61365) r61366)) r61368) r61369) r61370) r61371))
end N15.Zonal.PlainTree1
