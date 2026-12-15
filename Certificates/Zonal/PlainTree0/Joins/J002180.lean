module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B002112
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join2180 : Tape.asks OGrid.model0 75 (hex% "3e0a03e0f83e0fdbe0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0fabe0a03e0f83e0f83e0fdbe0f82a0a83e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e9fabe0f83e0a03f6f83e0f83e0f83e0f8280f83e0f83e0f82a0f83e0f8120f83e0f83e0a03e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f83f5") (hex% "649124356db55c2ba9d372ae74b200019212b98aeb4b3924256b4b20000a2499d12e63b39244909372b424dcadd4bb0d55aaa00008f269e55548aa00014b0d5d8ec90aaa25dad7649700012084ae62bad2cba59849b9598ec800029e55fc2a8000eddbdb") :=
  supply% (And.intro (And.intro r68658 (And.intro (And.intro (And.intro r68655 r68656) r68657) (And.intro (And.intro (And.intro r68652 (And.intro (And.intro r68650 (And.intro (And.intro r68648 (And.intro r68647 (And.intro (And.intro (And.intro r68644 (And.intro r68643 (And.intro (And.intro r68640 (And.intro r68639 (And.intro r68638 (And.intro r68636 r68637)))) (And.intro r68641 r68642)))) r68645) r68646))) r68649)) r68651)) r68653) r68654))) (And.intro (And.intro r68672 (And.intro (And.intro (And.intro r68669 r68670) r68671) (And.intro (And.intro r68667 (And.intro (And.intro (And.intro r68664 (And.intro r68663 (And.intro r68659 (And.intro r68660 (And.intro r68661 r68662))))) r68665) r68666)) r68668))) r68673))
end N15.Zonal.PlainTree0
