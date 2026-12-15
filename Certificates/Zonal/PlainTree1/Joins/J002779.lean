module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B004022
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2779 : Tape.asks OGrid.model1 29 (hex% "3e0a03edf83edac7e0f83e8fbfe8f83ecf83e0f83e0f83e0f82c0f83e0a83ee827e0f83e0f83e0f8260d5be0b01e0703e0f83e8f82a0f83f0a83e0f83e0a83e0783eef83e069fe0fb3e0ac356f83f0fafe0fb3e8fa5e0f83e0f83e0f82b1f83e0f81c8a83e0fa7e0f83eaf83e0fdbe0a03e0f83e0f8280f83e0fabe0f83f0f83e0f8356") (hex% "16e94a66d9b703ad38b72d6cdd2841527d3e9d467236e85143654a7b5a4a0bee0756cdacdd10469f4ea3391b505f529ed69286cad9b59ba00010972dd420ec59d38aa4f8000cbf643") :=
  supply% (And.intro (And.intro r86598 (And.intro (And.intro (And.intro (And.intro (And.intro r86582 (And.intro r86581 (And.intro r86580 (And.intro (And.intro r86578 (And.intro r86577 (And.intro (And.intro r86574 r86575) r86576))) r86579)))) (And.intro r86594 (And.intro r86593 (And.intro r86592 (And.intro r86591 (And.intro r86590 (And.intro (And.intro r86588 (And.intro r86587 (And.intro (And.intro (And.intro r86583 r86584) r86585) r86586))) r86589))))))) r86595) r86596) r86597)) (And.intro r86607 (And.intro (And.intro r86605 (And.intro (And.intro (And.intro r86602 (And.intro r86601 (And.intro r86599 r86600))) r86603) r86604)) r86606)))
end N15.Zonal.PlainTree1
