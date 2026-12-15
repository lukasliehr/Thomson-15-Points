module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B000605
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join533 : Tape.asks OGrid.model0 24 (hex% "3e0a83e0fafeca83e0f83eafa500f83eef83e0fabebf83e0f82c0f83e0f83e0403e0a03e0f83e0f83e0fdbe0f8280a83e0f83e0f82a0f83eaf83e0f83e0f83e0fd8e0f83e9fabe0f83eca02a0f8120f83e0f83e0f83f5f83e0f8280f82a0f83e0f83e0a83e0f83e0a03eaf83e0f83e0f83e0f83e0f8280f83e0f83e0f83e9f83e0f8280") (hex% "c64a64308b72990536c2ec34cc8ab4eab122754506aa4933261916442abad56325321845b94db0b99153126d3b3d6aa45910a6924c0002bb491c9aa") :=
  supply% (And.intro r16782 (And.intro (And.intro r16765 (And.intro r16764 (And.intro r16763 (And.intro r16762 (And.intro (And.intro r16760 (And.intro r16759 (And.intro r16758 (And.intro r16757 (And.intro r16755 r16756))))) r16761))))) (And.intro r16781 (And.intro r16780 (And.intro r16779 (And.intro (And.intro r16777 (And.intro r16776 (And.intro r16775 (And.intro r16774 (And.intro (And.intro r16772 (And.intro r16771 (And.intro r16770 (And.intro r16769 (And.intro r16768 (And.intro r16766 r16767)))))) r16773))))) r16778))))))
end N15.Zonal.PlainTree0
