module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B004076
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2850 : Tape.asks OGrid.model1 33 (hex% "3e0a03edf9fedac3e0f83e8fbfe8f83ecf83e0f83e0f83e0f82c0f83e0a83ee403e0f83e0f83e0f83e0fefe0a828fa03e0f83e8f82a0f83efa83e0f83e0a83e0a83eff83e0b3be0fb3e078356f83f8fafe0fb3e0fa6a0f83e0f83e0f81e0f83e0f80e0803e0fa7e0f83eaf83e0603e0f83e0f83e0f8280f83e0fbfe0f83f0f83e0f83f6") (hex% "2dd294cf0c2657dd906dd294cf641657c0000e6e59ec61923ca0f6a22c3e1c8db66f84375ba5299657db187b20dba5299657dd907630800048b9670f8541eb1d9a28d91b6a22c91e10dd66f80009eeb4b") :=
  supply% (And.intro (And.intro r88775 (And.intro r88774 (And.intro r88773 (And.intro (And.intro (And.intro r88770 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r88759 (And.intro r88757 r88758)) r88760) r88761) (And.intro (And.intro (And.intro r88764 (And.intro r88762 r88763)) r88765) r88766)) r88767) r88768) r88769)) r88771) r88772)))) (And.intro r88792 (And.intro r88791 (And.intro (And.intro (And.intro (And.intro (And.intro r88786 (And.intro (And.intro (And.intro r88779 (And.intro (And.intro r88776 r88777) r88778)) (And.intro (And.intro r88783 (And.intro r88782 (And.intro r88780 r88781))) r88784)) r88785)) r88787) r88788) r88789) r88790))))
end N15.Zonal.PlainTree1
