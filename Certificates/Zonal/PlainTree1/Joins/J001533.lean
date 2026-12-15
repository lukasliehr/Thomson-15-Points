module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B002109
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join1533 : Tape.asks OGrid.model1 30 (hex% "3e0a83eef83f0ac3e0f83e7fbbe8f83f1f83e0f83e0f83e0f82c0f83e0a83ef7a3e0f83e0f83e0f8260ac7e0983f6f83e0f83e8f82a0f83efa83e0f83e0a83e0a83eff83e0b3be0fb3f178356f83f0fafe0fb7e8fa680f83e0f83e0f8280f83e0f8187a83e0fa7e0f83e9f82a0ab7e0f83e0f83e0f82a0f83e0fabe0f83f9f83e0f83fb") (hex% "16e94a65c9d5bc58283452acdd751e508b6e94a66dd294c80001bb966c7175a4da41828366eade2d14a508b91b7a8f0000f2ec8f85b7aeeba45b74a533d47b0b6ba45ebb3d914000335447") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r48577 (And.intro r48575 r48576)) r48578) r48579) r48580) r48581) (And.intro (And.intro (And.intro (And.intro (And.intro r48595 (And.intro (And.intro (And.intro r48592 (And.intro (And.intro r48590 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r48582 r48583) (And.intro r48584 r48585)) r48586) r48587) r48588) r48589)) r48591)) r48593) r48594)) (And.intro (And.intro r48603 (And.intro r48602 (And.intro r48601 (And.intro (And.intro (And.intro r48598 (And.intro r48596 r48597)) r48599) r48600)))) r48604)) r48605) r48606) r48607))
end N15.Zonal.PlainTree1
