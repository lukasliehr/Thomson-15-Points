module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000893
import Certificates.Zonal.PlainTree3.Cases.B000894
import Certificates.Zonal.PlainTree3.Joins.J000974
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join975 : Tape.asks OGrid.model3 51 (hex% "3e0a03e0fafe0fd7e0f83e9f83eaf83edf83e0f83e9f83e0f82a0f83e0a83e9f83e0f83e0f83e0f83e0a83e0f8280a83e0f83e9f82a0f83e8a83e0f83e0f83e0a83eaf83eaf83e0fb7eefdaa0f83e8fb7e0403eafabf6f83e0f83e0f8280f83e0f8140a83e0fabe0f83e0f82a0fa7e0f83e0f83e0f8280f83e0f83e0f83e0f83ebf82a0") (hex% "840440e71a836e326e1d38307a36ba9aa2d3069a461420220738d080881ce36141840440e719017000035ea8751076f4ba9a00017bd6ef060f46d91850698000a2cc4340d3080881ce375b940ca000113161d826a78ac995953521e840440e71a9e6d222000088829f1d574bee44da28a1011039c600004c629e1011039c6627b230b160c1a6654c8195934d3c5a43d080881ce30000264147d2eb91363aad145080881ce363aa00006a629c000c875a3") :=
  supply% (And.intro (And.intro (And.intro r31497 (And.intro r31498 r31499)) (And.intro r31496 (And.intro r31495 (And.intro r31494 (And.intro r31493 (And.intro (And.intro r31491 r31492) (And.intro r31490 (And.intro (And.intro (And.intro (And.intro r31486 (And.intro r31485 (And.intro (And.intro r31480 (And.intro (And.intro r31481 r31482) r31483)) r31484))) r31487) r31488) r31489)))))))) (And.intro (And.intro r31500 r31501) (And.intro r31545 (And.intro r31544 (And.intro r31543 (And.intro r31542 (And.intro (And.intro r31502 (And.intro (And.intro r31503 r31504) r31505)) (And.intro r31541 (And.intro r31540 (And.intro (And.intro (And.intro r31537 join974) r31538) r31539))))))))))
end N15.Zonal.PlainTree3
