module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B000375
import Certificates.Zonal.PlainTree1.Cases.B000376
import Certificates.Zonal.PlainTree1.Joins.J000379
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join380 : Tape.asks OGrid.model1 43 (hex% "3e0a83eef83e0a83e0f83e0fbbe9f83e0f83e0f83e9f83e0f82a0f83e0a83ee583e0f83e0f83e0f83e0a83e0f8280a03e0f83e9f82a0f83efa83e0f83e0983e0a03eef83e0603e0fb7e0fdaa0f83effb7e0fbbe0f82a0f83e0f83e0f82a0f83e0f83eda83e0fa7e0f83e9f82a0fbbe0f83e0f83e0f82a0f83e0fa7e0f83e0f83e0f82a0") (hex% "9f4ea332115420cfa7519908aa1040001ce143a0db50f64eee2bec3bbd90baeeea3ac17b3e9d465d22c845c2852776836d43da1858afb51f60bd9f4ea3321163d394cdcb695953e8000033a8de9c541758d4751d521e508321140006a6143c17b50f64eed0c2a0db8764000bf7643b375d77400139c14391454a89d6c8842e8853108c5d70b2") :=
  supply% (And.intro r12536 (And.intro r12535 (And.intro r12534 (And.intro r12533 (And.intro r12532 (And.intro (And.intro r12530 (And.intro r12529 (And.intro (And.intro (And.intro r12510 join379) r12511) (And.intro (And.intro r12527 (And.intro (And.intro r12525 (And.intro (And.intro r12523 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r12512 r12513) r12514) r12515) (And.intro (And.intro (And.intro r12516 r12517) r12518) r12519)) r12520) r12521) r12522)) r12524)) r12526)) r12528)))) r12531))))))
end N15.Zonal.PlainTree1
