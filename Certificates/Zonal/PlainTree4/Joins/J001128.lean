module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B002142
import Certificates.Zonal.PlainTree4.Joins.J001127
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join1128 : Tape.asks OGrid.model4 26 (hex% "3e0a03ebfabe0fdbe0f83ebfbfe8f83eaf83e0f83e0f83e0f82a0f83e0a83ef703e0f83e0f83e0f83e0fdbe0f82a0a03e0f83e9f82a0f83f0b03e0f83e0f83e0a03eff83ea827e0fabe0fd7f6f83f0fa7e0f83ebfaa80a03e0f83e0f8280f83e0f83eca83e0fa7e0f83eaf82a0583e0f83e0f83e0f83e0f83e0fa7e0f83eff83eaf83f5") (hex% "10b36e759bee58d8bba126dcac4b3cb180001c086fb0b341b542ae1d9859b73942ae542e8db0736e3746db5c58bbb96163c975aaa156c2cd06d00014221bf1a6e259c3b20004ef451c2cdb9dcb85d6cdc4d527d0b36e75855b5c5a28549f5c4d75b2a15400041f2cb0001ff84fe126dcab5c5896796342cdb9ca15400014d06f849b72b12c800029d14784f80007a49af") :=
  supply% (And.intro (And.intro r33764 (And.intro (And.intro (And.intro r33753 r33754) r33755) (And.intro (And.intro (And.intro r33756 r33757) r33758) (And.intro r33763 (And.intro (And.intro r33761 (And.intro r33759 r33760)) r33762))))) (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r33770 (And.intro (And.intro r33768 (And.intro (And.intro r33765 r33766) r33767)) r33769)) r33771) r33772) r33773) (And.intro r33779 (And.intro (And.intro (And.intro (And.intro r33774 r33775) r33776) r33777) r33778))) join1127))
end N15.Zonal.PlainTree4
