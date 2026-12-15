module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001679
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1883 : Tape.asks OGrid.model3 51 (hex% "3e0a83e8fabe0a83e0f83eafa3eaf83e0f83e0f83e9f83e0f82a0f83e0a83e0383e0f83e0f83e0f83e0a83e0f82a0a03e0f83e9f82a0f83e9a83e0f83e0f83e0a03e9f83ea383e0f83e0a83f6f83eafb3e0fabeafa680f83e0f83e0f8280f83e0f8209a83e0fabe0f83e0f82a0f83e0f83e0f83e0f82a0f83e0fabe0f83eaf83eaf82a0") (hex% "c50db53b7a71d363e160cb8b06961916903e93838b0b1a0000066db793b344c80004c504383cac99549d32a262458a1b6a60d36de9526cc48a4ecf4b66545c2c800049e927") :=
  supply% (And.intro (And.intro r60675 (And.intro r60674 (And.intro r60673 (And.intro (And.intro r60671 (And.intro r60666 (And.intro (And.intro r60667 (And.intro r60668 r60669)) r60670))) r60672)))) (And.intro r60695 (And.intro r60694 (And.intro r60693 (And.intro (And.intro (And.intro (And.intro r60683 (And.intro (And.intro r60681 (And.intro r60680 (And.intro (And.intro r60678 (And.intro r60676 r60677)) r60679))) r60682)) (And.intro (And.intro (And.intro (And.intro r60687 (And.intro (And.intro r60684 r60685) r60686)) r60688) r60689) r60690)) r60691) r60692)))))
end N15.Zonal.PlainTree3
