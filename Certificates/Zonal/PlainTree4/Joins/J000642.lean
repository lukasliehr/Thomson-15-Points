module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B001160
import Certificates.Zonal.PlainTree4.Cases.B001161
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join642 : Tape.asks OGrid.model4 27 (hex% "3e0a03ecfafe0fdbe0f83ebfbfe9f83eaf83e0f83e0f83e0f82a0f83e0a83ee703e0f83e0f83e0f83e0fdbe0f81e0a03e0f83eaf82a0f83f1b03e0f83e0f83e0a03e0f83ea403e0fabeffd7f6f83f0fa7e0fafebfa680983e0f83e0f82a0f83e0f83e0a83e0fa3e0f83e9f82a0fb3e0f83e0f83eff8280f83e0f83e0f83eff83eaf8280") (hex% "424db95a28796370e5c79b89660e6dc6107bcb1582cc24db95cb1800014e8a300012d41be9df5c51859b73a166dce60b30936e520aac06c20fad73634d849b7280000d72c760b20002d3451800103a0df7134000a93ab3") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r19123 r19124) (And.intro (And.intro r19130 (And.intro r19129 (And.intro r19128 (And.intro r19125 (And.intro r19126 r19127))))) r19131)) r19132) (And.intro (And.intro r19133 r19134) r19135)) (And.intro r19136 r19137)) r19138) (And.intro (And.intro r19154 (And.intro (And.intro (And.intro r19141 (And.intro r19139 r19140)) (And.intro (And.intro (And.intro (And.intro r19142 r19143) r19144) r19145) r19146)) (And.intro (And.intro (And.intro (And.intro r19150 (And.intro (And.intro r19147 r19148) r19149)) r19151) r19152) r19153))) r19155))
end N15.Zonal.PlainTree4
