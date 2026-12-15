module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003697
import Certificates.Zonal.PlainTree3.Cases.B003698
import Certificates.Zonal.PlainTree3.Joins.J004363
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4364 : Tape.asks OGrid.model3 76 (hex% "3e0fdbe0f83e0a03e0f83ebf83e0f83e0f83e0f83e0f83e0f83e0f83e0fd920f83e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f83e0f83e0a83e0f83e0f83e0a03e0f83e0f83e0f83e0a83f6f83e0f83e0483e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83f6f83e0f83e0f83e0f83e0f82a0") (hex% "1080881ce3420220738d080881ce300002621560001c9d55a93690abc6bb5ace246da5ea4db09a45510aa956d080881ce3420220738c000099953ec26915442aadeacab200017aeaae9d56de1a55521578d76b55526c0006c9d2dc92e63ab1039c6881ce300001975574aaa20738dd49bad574b6835d4ea620738d4eb8000143aab21552aea45352aa0001dce97f8d762c00000cdb5f24cb5aaa93663ab21540010398a7") :=
  supply% (And.intro (And.intro (And.intro (And.intro r140355 (And.intro (And.intro r140353 (And.intro r140352 (And.intro r140351 (And.intro (And.intro r140345 (And.intro r140344 (And.intro r140343 (And.intro r140342 (And.intro (And.intro r140339 (And.intro r140340 r140341)) (And.intro (And.intro r140337 (And.intro r140336 (And.intro r140335 (And.intro r140334 (And.intro r140332 r140333))))) r140338)))))) (And.intro r140350 (And.intro (And.intro r140348 r140349) (And.intro r140347 r140346))))))) r140354)) r140356) r140357) (And.intro (And.intro r140391 join4363) r140392))
end N15.Zonal.PlainTree3
