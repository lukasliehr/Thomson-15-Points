module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002027
import Certificates.Zonal.PlainTree3.Cases.B002028
import Certificates.Zonal.PlainTree3.Joins.J002346
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2347 : Tape.asks OGrid.model3 77 (hex% "3e0a83e0f83e0a03e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f83e0f83e0f83e0f83e0f83e0fd7e0f83ebf83e0f83e0a03f6f83e0f83e0f83e0f8280f83e0f83e0f8280f83e0f83e0f83e0f83e0f83e0f83f6f83e0f83e0f83e0f83f6f83e0f83e0f83ebf83e0f82a0") (hex% "1490c89595961aab7b342ea921912d0ba415d86a99573a59b7b20001d6915e9d9840e71a915420738d48a800014baafa48000018c89d9595243225ea55490c895055292e31b2000120857d243225b95544eba9752432258755d4a80001ced2721ba0002da9d3f1aee16ccaca921912b2aee16443740002472a7a48644acab800015522bc35522aa85d68aa925c000aa9d2de9d9d6b36f64001db5a5b") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r75640 (And.intro r75639 (And.intro r75638 (And.intro r75637 (And.intro r75636 join2346))))) (And.intro r75648 (And.intro r75647 (And.intro (And.intro r75641 (And.intro r75642 r75643)) (And.intro r75644 (And.intro r75645 r75646)))))) r75649) r75650) r75651) (And.intro (And.intro (And.intro (And.intro (And.intro r75657 (And.intro r75656 (And.intro r75655 (And.intro r75652 (And.intro r75653 r75654))))) r75658) r75659) (And.intro r75665 (And.intro (And.intro r75663 (And.intro r75662 (And.intro r75660 r75661))) r75664))) r75666))
end N15.Zonal.PlainTree3
