module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B002543
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join2744 : Tape.asks OGrid.model0 54 (hex% "3e0f8100fafe0fdbe0f83ebfad00f83eaf83e0fabe0f83e0f82a0f83e0f83e0403e9f83e0f83e0f83e0fdbe0f82a0a83e0f83e0f82a0f83eaa83e0f83e0f83e0a03eaf83ea483e0fafe0fd6a0f83e9fabe0fabeafaa80f8280f83e0f82a0f83e0f83e0a83e0f83e0983eab83e0f83e0f83e0f83e0f83e0f83e0f83e0f83eaf83ecf8280") (hex% "c64d64b64308b8c9905376556454a4fb193592d90c22e265b94ca4f905376557255b4aa85f31d5c64d64b64308ae4ab695000051a586c8a8000a0311fd24d8c9ac96c861174936326b25b21845000066c47d0532026b94cc8a80006bba9f") :=
  supply% (And.intro (And.intro r86580 (And.intro r86579 (And.intro r86578 (And.intro r86577 (And.intro (And.intro r86572 r86573) (And.intro r86576 (And.intro r86574 r86575))))))) (And.intro r86604 (And.intro (And.intro r86596 (And.intro (And.intro r86584 (And.intro r86583 (And.intro r86581 r86582))) (And.intro (And.intro r86594 (And.intro r86593 (And.intro r86592 (And.intro (And.intro r86590 (And.intro r86589 (And.intro r86588 (And.intro (And.intro r86585 r86586) r86587)))) r86591)))) r86595))) (And.intro r86603 (And.intro r86602 (And.intro (And.intro r86600 (And.intro r86599 (And.intro r86597 r86598))) r86601))))))
end N15.Zonal.PlainTree0
