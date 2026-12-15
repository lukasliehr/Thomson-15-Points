module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B000425
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join195 : Tape.asks OGrid.model4 59 (hex% "3e0a83e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f83f6f83e0f83e0783e0f83e0f83e0f83e0fdbe0f82a0a83e0f83e0f83e0f83e0a83e0f83e0f83e0a83e0f83e0f83e0f83e0a02a0f83e0f83e0f83e0f8280f83e0f83e0f83f6f83e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f8280") (hex% "20e6dc6b9bb22aa0e6dc6ea540000a78d1c92a655dc2d885569d9839b71949d41cdb8ca4eba97000038e34fa755955492ae16c42aadecdac6915c0003fe953f2b2") :=
  supply% (And.intro r5626 (And.intro (And.intro r5613 (And.intro r5612 (And.intro (And.intro r5610 (And.intro r5609 (And.intro r5608 (And.intro r5607 (And.intro (And.intro (And.intro r5602 (And.intro r5601 (And.intro r5599 r5600))) (And.intro r5605 (And.intro r5603 r5604))) r5606))))) r5611))) (And.intro (And.intro r5624 (And.intro r5623 (And.intro r5622 (And.intro r5621 (And.intro (And.intro r5616 (And.intro r5614 r5615)) (And.intro r5620 (And.intro (And.intro r5617 r5618) r5619))))))) r5625)))
end N15.Zonal.PlainTree4
