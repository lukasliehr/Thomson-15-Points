module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B001790
import Certificates.Zonal.PlainTree0.Joins.J001912
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join1913 : Tape.asks OGrid.model0 42 (hex% "3e0a03e8fafeefdbe0f83ebfa7eaf83ecf83e0c03e0f83e0f82c0f83e0f83e8483e9a03e0f83e0f83e0fdbe0faaa0a83e0f83e0f82a0f83eaa83e0f83e0f83e0a03e8f83e8fafe0fb7e0a02a0f83e8fb3e0fa7eafae80fa7e0f83e0f83f6f83e0f83e8a83e0f83e0a03eafaa80fa3e0f83e0f83eff8280f83e0fabeaf83eaf83eaf8280") (hex% "32484adb6ab4ecb9b26273729b24c64a64308bb49a85941a6db5400018e12bb9b28921ab6036d3b3124356735ce7a60d169d98921ab746e833d70a841f39e90000c9c6ff01d6326c64a64b64308bc70719369d90000c1a25e2486ad80db0a171bd73d3a25b193000073e58e00087189de498c94c8611400013c257c64a64b64308a0000cf91fc1a200017f40fc001af5247b9440010d5d5db926") :=
  supply% (And.intro r60686 (And.intro (And.intro r60678 (And.intro (And.intro (And.intro r60637 (And.intro (And.intro r60632 r60633) (And.intro (And.intro r60634 r60635) r60636))) (And.intro join1912 (And.intro (And.intro r60668 (And.intro r60666 r60667)) r60669))) (And.intro r60677 (And.intro (And.intro r60675 (And.intro r60670 (And.intro r60671 (And.intro r60672 (And.intro r60673 r60674))))) r60676)))) (And.intro r60685 (And.intro (And.intro r60683 (And.intro (And.intro r60681 (And.intro r60679 r60680)) r60682)) r60684))))
end N15.Zonal.PlainTree0
