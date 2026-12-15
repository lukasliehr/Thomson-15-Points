module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B000903
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join868 : Tape.asks OGrid.model0 50 (hex% "3e0a83e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0f83e0fdbe0f83f6a83e0f83e0f83e0f83e0f83e0f83e0f83e0fdbe0f83ea503e0f83e0fd7f6f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0") (hex% "14992425674b32caba976b5d9354a1568995a5990aa000281c2bce385274b321540001ad3aba470ad4909372b6b5dea5d22ba5952855a26509372b4b2a925d6f6400023c9abda5d21540007fb85700025b696e91c2b52649095a4d53a5900006ee15c00032c8570001454ebc001190857") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r27605 (And.intro r27603 r27604)) r27606) r27607) (And.intro r27608 r27609)) (And.intro (And.intro (And.intro (And.intro r27623 (And.intro (And.intro (And.intro r27613 (And.intro r27612 (And.intro r27610 r27611))) r27614) (And.intro r27622 (And.intro (And.intro r27620 (And.intro r27619 (And.intro r27615 (And.intro (And.intro r27616 r27617) r27618)))) r27621)))) r27624) r27625) (And.intro r27626 r27627))) (And.intro (And.intro (And.intro (And.intro r27628 r27629) r27630) r27631) (And.intro (And.intro (And.intro (And.intro r27640 (And.intro (And.intro r27638 (And.intro (And.intro r27636 (And.intro r27635 (And.intro (And.intro r27632 r27633) r27634))) r27637)) r27639)) r27641) r27642) r27643)))
end N15.Zonal.PlainTree0
