module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B000964
import Certificates.Zonal.PlainTree0.Joins.J000931
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join932 : Tape.asks OGrid.model0 62 (hex% "3e0a83e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83e0fdbe0f83e0f83f6f83e0f83e0f83e0f83e0fdbe9f83e0f83e0f83e0a03e0f8120f83e0f83e0f83f5f83e0f83e0f82a0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f83e0") (hex% "649095a62ae490958855000028c2af924490d5a8595a59db55124356db5542cb5aeda590000abd6ae2486ac00006691980010084af31572484ad48cb24a470ad48ca91c2b52a5eb5542ba2486add2aa49568aa8921ab000019314f72c9c97582ada5548e1580000bd2a72155d4a9cd775a6a15cc764000ac6b5fa46548e15ba95000026db56000876d2ddaa90004f1095c001544c570005ed855c0022d8857") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro join931 (And.intro r29606 (And.intro r29604 r29605))) r29607) r29608) (And.intro r29609 (And.intro r29610 r29611))) (And.intro (And.intro (And.intro (And.intro r29623 r29624) (And.intro (And.intro (And.intro (And.intro r29615 (And.intro r29614 (And.intro r29612 r29613))) r29616) r29617) (And.intro r29622 (And.intro (And.intro r29620 (And.intro r29618 r29619)) r29621)))) r29625) r29626)) (And.intro (And.intro r29629 (And.intro r29627 r29628)) (And.intro (And.intro r29630 r29631) r29632)))
end N15.Zonal.PlainTree0
