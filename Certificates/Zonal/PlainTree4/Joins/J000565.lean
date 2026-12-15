module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B000989
import Certificates.Zonal.PlainTree4.Cases.B000990
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join565 : Tape.asks OGrid.model4 53 (hex% "3e0a03e0f83e0a83e0f83ecf83e0f83e0f83e0f83e0f83e0f83f6f83e0a83e0783e0f83e0f83e0f83e0fdbe0f8280a83e0f83e0f83e0f83f1f83e0f83e0f83e0a03e0f83e0fc7e0f83e0fd6a0f83e0fb3e0f83e0f8280f83e0f83e0f82a0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83eff8280f83e0f83e0f83e0f83e0f8280") (hex% "10736e363d1e47d729a5a1492a9154e967a955bd9655d696785910aaa265b4ba95341cdb8d42ea4956d2eea4d6f648555a596555c2ca45531d574b34a980006ef1a7") :=
  supply% (And.intro (And.intro r16901 (And.intro (And.intro (And.intro r16898 (And.intro r16897 (And.intro r16896 (And.intro (And.intro r16894 (And.intro (And.intro r16892 (And.intro r16891 (And.intro r16890 (And.intro r16889 (And.intro r16887 r16888))))) r16893)) r16895)))) r16899) r16900)) (And.intro r16919 (And.intro r16918 (And.intro r16917 (And.intro r16916 (And.intro r16915 (And.intro (And.intro r16913 (And.intro (And.intro r16911 (And.intro (And.intro r16909 (And.intro r16908 (And.intro r16907 (And.intro r16906 (And.intro r16905 (And.intro (And.intro r16902 r16903) r16904)))))) r16910)) r16912)) r16914)))))))
end N15.Zonal.PlainTree4
