module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B001427
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join1415 : Tape.asks OGrid.model0 84 (hex% "3e0fd7e0f83e0fdbe0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83f6f83e0f83e0f83e0f83e0f83e0f83e0f83e0fdbe0f83e0f83e0f83e0f82a0f83e0f83e0f83e0f83e0f83e0f83e0f82a0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83f5f83e0f83e0f83e0f83e0f83f6") (hex% "1924490d580000cc25789292649095a82a800028cbae0001661abf2aa8929324a4997580000d425763b3caaa82a80007770ae0002961ab8000d5e35712524cbac00006a1ab80004ae45e00080e42bf52e89324a470ad41569265d6000035c8afa994855000109095c0005a435789324a4a49975adec80002970aec764000334257ea5d21540005a43570001c9c6ac000f775ab") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro r44548 (And.intro (And.intro (And.intro (And.intro (And.intro r44542 r44543) r44544) r44545) r44546) r44547)) r44549) r44550) (And.intro (And.intro (And.intro (And.intro r44556 (And.intro (And.intro r44554 r44555) (And.intro (And.intro r44551 r44552) r44553))) r44557) r44558) r44559)) (And.intro r44580 (And.intro (And.intro (And.intro (And.intro r44574 r44575) r44576) (And.intro (And.intro (And.intro (And.intro (And.intro r44564 (And.intro (And.intro (And.intro r44560 r44561) r44562) r44563)) r44565) r44566) r44567) (And.intro r44573 (And.intro (And.intro (And.intro (And.intro r44568 r44569) r44570) r44571) r44572)))) (And.intro (And.intro r44577 r44578) r44579))))
end N15.Zonal.PlainTree0
