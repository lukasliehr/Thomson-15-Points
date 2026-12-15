module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B002079
import Certificates.Zonal.PlainTree0.Cases.B002080
import Certificates.Zonal.PlainTree0.Cases.B002081
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join2142 : Tape.asks OGrid.model0 80 (hex% "3e0f83e0f83e0fdbe0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0fdbe0f82a0a83e0f83e0f83e0f83e0f83e0f83e0f83e0fd7e0f83e0f83e0f83e0a02a0f83e0f83e0f83e0f83f5f83e0f83e0f82a0f83e0f8120f83e0f83e0a03e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f83f5") (hex% "c922486ac00006612bba598921ab5bd9e55dc8a80002371abd6b392524cbad6f662486adc69b8573a59a4997580000d5bdb00010da2ac0006ac257c92924490d5a2486adcabb8d368a68921ab72aa000050e96c0004a5bdb0001a7975c000824257000269ad6c0012ff657") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r67458 (And.intro r67456 r67457)) (And.intro r67463 (And.intro r67462 (And.intro r67461 (And.intro r67459 r67460))))) (And.intro r67464 r67465)) r67466) r67467) (And.intro (And.intro (And.intro (And.intro r67468 r67469) (And.intro (And.intro r67473 (And.intro r67472 (And.intro r67470 r67471))) r67474)) (And.intro (And.intro r67475 r67476) r67477)) r67478)) (And.intro (And.intro (And.intro r67479 (And.intro r67480 (And.intro (And.intro r67481 r67482) r67483))) (And.intro (And.intro (And.intro r67484 r67485) r67486) r67487)) r67488))
end N15.Zonal.PlainTree0
