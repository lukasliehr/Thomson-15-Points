module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B000987
import Certificates.Zonal.PlainTree0.Cases.B000988
import Certificates.Zonal.PlainTree0.Cases.B000989
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join966 : Tape.asks OGrid.model0 60 (hex% "3e0a83e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0fdbe0f8280fdbe0f83e0f83e0f83e0f83e0f83e0f83e0fdbe0f83e0f83e0f83e0a03e0f83ebf83e0f83e0f83f5f83e0f8280f82a0f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f8280") (hex% "524cbad48aa9265d6b4b20000a6d55d24cbad26b800014d2a7c76522aa24a4909372b00001acbae00012e1abc494932eb524cbad696400014d2a7a49975ad2c80002991660002e21abc494932eb6b5da4997580000d10af0000d30d5c0004cdaaf00034fb77c001244c57") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r30622 r30623) (And.intro (And.intro r30624 r30625) r30626)) r30627) (And.intro (And.intro (And.intro (And.intro r30628 r30629) r30630) (And.intro (And.intro (And.intro r30631 r30632) r30633) (And.intro r30634 r30635))) r30636)) (And.intro (And.intro (And.intro r30637 r30638) r30639) r30640)) (And.intro r30651 (And.intro r30650 (And.intro (And.intro r30647 (And.intro r30648 r30649)) (And.intro (And.intro (And.intro r30641 r30642) r30643) (And.intro r30646 (And.intro r30644 r30645)))))))
end N15.Zonal.PlainTree0
