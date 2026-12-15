module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003915
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2601 : Tape.asks OGrid.model1 29 (hex% "3e0a03edf83edac7e0f83e8fbfe8f83ecfbfe0f83e0f82a0f82c0f83eea83ee403e0f83e0f8320f83e0d5be0f81e0a03e0f8188f82a0f83f0a83e0f83e0a03e0ac3eef83e069fe0fb3e0ac356f83f0fafe0fb3e0fa5e0f83e0f83e0f8200f83e0f80e0a83e0fa7e0f83eaf83e0fb7e0f83e0f83e0f8280f83e0fbfe0f83f0f83e0f83fb") (hex% "9f4ea3301c68b8e896e1850f86dd000006529b657dd90648f5ba52999f4ea3301b67d3a8c80001b7497a25add000006529b657545c7861491e0001d1d90c00094eb4b5284ece9420d9ba") :=
  supply% (And.intro r80692 (And.intro (And.intro r80690 (And.intro r80689 (And.intro (And.intro (And.intro r80675 (And.intro r80674 (And.intro (And.intro r80672 (And.intro r80665 (And.intro r80671 (And.intro (And.intro r80666 r80667) (And.intro (And.intro r80668 r80669) r80670))))) r80673))) (And.intro r80676 r80677)) (And.intro r80688 (And.intro (And.intro r80686 (And.intro r80678 (And.intro (And.intro r80684 (And.intro r80683 (And.intro (And.intro (And.intro r80679 r80680) r80681) r80682))) r80685))) r80687))))) r80691))
end N15.Zonal.PlainTree1
