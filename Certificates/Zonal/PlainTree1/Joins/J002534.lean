module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003859
import Certificates.Zonal.PlainTree1.Cases.B003860
import Certificates.Zonal.PlainTree1.Joins.J002533
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2534 : Tape.asks OGrid.model1 35 (hex% "3e0a03edf83eda83e0f83e8fbfe8f83ecfbfe0f83e0f82a0f82c0f83e0a83ee403e0f83e0f8320f83e0fdbe0f8280a03e0f83edf82a0f83f0a83e0f83e0a03e0783eef83e0303e0fb3e0ac3fbf83f0fafe0fb3e8fa6a0f83e0f83e0f82a0f83e0f80e0a83e0fa7e0f83eaf83e0fb7e0f83e0f83e0f8280f83e0fabe0f83f0f83e0fc3f6") (hex% "27d3a8ccfa7519d38a0000ab5a5d29e957cecfa1f0d9be828ba91ae26c9cdc3bb2d8905f7446c28421ba7d3a8cdb32e185ad267d3a8ceb49000054e92dd9d4141a53d2afa1f0a0beb37d3e9d4674e2e896ec836ccb8613b3ad692e9161f0d29e82832afacdf20bec69a0003f3a23c9d160aba91a5b161ddc28421b80014662ef") :=
  supply% (And.intro (And.intro r78441 (And.intro r78440 (And.intro (And.intro r78438 (And.intro r78437 (And.intro (And.intro join2533 r78435) r78436))) r78439))) (And.intro r78461 (And.intro r78460 (And.intro r78459 (And.intro r78458 (And.intro r78457 (And.intro (And.intro (And.intro (And.intro r78453 (And.intro (And.intro r78451 (And.intro (And.intro r78449 (And.intro r78448 (And.intro r78447 (And.intro (And.intro (And.intro r78442 r78443) r78444) (And.intro r78445 r78446))))) r78450)) r78452)) r78454) r78455) r78456)))))))
end N15.Zonal.PlainTree1
