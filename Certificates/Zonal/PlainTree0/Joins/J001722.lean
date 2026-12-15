module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B001633
import Certificates.Zonal.PlainTree0.Cases.B001634
import Certificates.Zonal.PlainTree0.Cases.B001635
import Certificates.Zonal.PlainTree0.Joins.J001721
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join1722 : Tape.asks OGrid.model0 43 (hex% "3e0a00e0fafeffdbe0f83ebfabe9f83ebf83e0f83e0f83e0f82c0f83e0f83e9483e0a03e0f83e0b83e0fdbe0faea0a83e0f83e0f82a0f83eaa83e0f83e0f83e0a03e9f83e9483e0fafe0a02a0f83e9fabe0fa7eafaa80f8280f83e0f82a0f83e0f83e8a83e0f83e0a03eabaaa0303e0f83e0f83e0f8280f83e0fabe9f83eaf83ecf8280") (hex% "c9212b746dd8db0b372d7546859b96b177000029e37766fb41364909580000cf46fda4db1b76d53ab9000223cb0ec34e325b21845a175d1bb636c83dda4da09b193293e73dbcb19c1eedaa0001b620fdc9342cdcb58c9ac32a93e757200015b0a1dca2c93190c22d216c64c0000e612be4909580000cf2c740c340f9c936325b21845e58d8c9800022e143c64b64308a00009c41fa942b94561a4000dd6897") :=
  supply% (And.intro (And.intro (And.intro r54481 (And.intro r54480 (And.intro (And.intro r54478 r54479) (And.intro (And.intro r54467 (And.intro r54464 (And.intro r54465 r54466))) (And.intro r54477 (And.intro r54476 (And.intro (And.intro (And.intro r54468 r54469) (And.intro (And.intro r54473 (And.intro r54472 (And.intro r54470 r54471))) r54474)) r54475))))))) r54482) (And.intro r54523 (And.intro (And.intro (And.intro r54487 (And.intro (And.intro r54485 (And.intro r54483 r54484)) r54486)) r54488) (And.intro r54522 join1721))))
end N15.Zonal.PlainTree0
