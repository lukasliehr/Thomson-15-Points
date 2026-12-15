module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B000612
import Certificates.Zonal.PlainTree0.Cases.B000613
import Certificates.Zonal.PlainTree0.Cases.B000614
import Certificates.Zonal.PlainTree0.Joins.J000548
import Certificates.Zonal.PlainTree0.Joins.J000549
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join550 : Tape.asks OGrid.model0 42 (hex% "3e0a83e0fafe0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0fdbe0f8280a83e0f83e0f82a0f83e0f83e0f83e0f83e0fdbe0f83e0f83e0f83e0a02a0f83eaf83e0f83e0f83f5f83e0f83e0f82a0f83e0f83e0a83e0f83e0a03e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f8280") (hex% "a49924256c9212b322a935db4ba470b2aadb5c0001ce9518000b2cbaf92524cbadb6bb85b74b6da5dcaba913524cbadc2db95774bada5d8cbb6d7000074e346cab991300012c84af9251ccba400006a12bc8b2b4b2c8cb955000086b55792524cbad696595500003884af924256000033249c00053d2a30005aba2ae9264909372b69d9a15c62a649332aae345b4ab85d74b6d14cc9879554490d5b48ef222c355069a85971a2849b9580000d5ca76554629b695322a924dc2eba5d3aa2849b9599135ca5924dc2dba5b000065d14fcaa8000e2d3a3a44d09372b424dcad489800014e8abdbc20001e0855da598921ab72ae00005126ae9530003d284ae00100b2ebe491251c849b9580000d65d30000970d5ed2c80008a84ae0002ead55e49095ad2ce4909580000cd2a70000cf22cc002d06b5f") :=
  supply% (And.intro (And.intro (And.intro (And.intro r17291 r17292) (And.intro (And.intro r17288 r17289) r17290)) (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r17293 r17294) r17295) r17296) r17297) r17298) (And.intro (And.intro (And.intro r17350 (And.intro (And.intro r17299 (And.intro r17300 r17301)) (And.intro (And.intro (And.intro (And.intro (And.intro r17302 (And.intro r17303 r17304)) (And.intro r17305 r17306)) r17307) (And.intro r17348 join548)) r17349))) r17351) r17352))) (And.intro join549 (And.intro (And.intro (And.intro r17393 (And.intro r17392 (And.intro (And.intro r17386 (And.intro r17387 (And.intro r17388 (And.intro r17389 r17390)))) r17391))) (And.intro r17394 r17395)) r17396)))
end N15.Zonal.PlainTree0
