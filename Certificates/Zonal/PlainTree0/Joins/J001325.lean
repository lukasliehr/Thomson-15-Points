module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B001376
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join1325 : Tape.asks OGrid.model0 72 (hex% "3e0a0140f83e0fdbe0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83f6fd7e0f83e0f83e0f83e0a83e0f83e0f83e0a83e0f83eaf83e0f83e0fdaa0f83e0f83e0fabe0f8280f8280f8280f82a0f83e0f83e0f83e0f83e0a03e0f82a0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83edf82a0") (hex% "2126e56d155489a49563b2725c62a9cd9582ed6b342ea8e65d2a3997480000d49270000b54ebe126e56d6b342ea91318aadb4ce6ca9d5000083b55f44ba8e424dcadad66126e56000034e4ae126e56849b9580000d5227e165c8ab5ac800087b55744c800092e5d39255472126e56000035974fa9700005a315742e8000fa5bdb") :=
  supply% (And.intro (And.intro r41655 (And.intro (And.intro r41639 (And.intro (And.intro r41636 r41637) r41638)) (And.intro r41654 (And.intro (And.intro r41652 (And.intro (And.intro (And.intro r41645 (And.intro r41644 (And.intro (And.intro r41642 r41643) (And.intro r41640 r41641)))) r41646) (And.intro (And.intro r41647 r41648) (And.intro (And.intro r41649 r41650) r41651)))) r41653)))) (And.intro r41681 (And.intro (And.intro r41664 (And.intro r41663 (And.intro r41662 (And.intro r41661 (And.intro r41660 (And.intro r41659 (And.intro (And.intro r41656 r41657) r41658))))))) (And.intro (And.intro (And.intro r41667 r41668) (And.intro r41665 r41666)) (And.intro r41680 (And.intro (And.intro r41678 (And.intro r41677 (And.intro r41676 (And.intro r41675 (And.intro r41674 (And.intro r41673 (And.intro r41672 (And.intro r41671 (And.intro r41669 r41670))))))))) r41679))))))
end N15.Zonal.PlainTree0
