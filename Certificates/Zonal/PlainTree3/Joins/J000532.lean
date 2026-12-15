module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000561
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join532 : Tape.asks OGrid.model3 75 (hex% "3e0a03e0f83e0fd7e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f8280a83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83e0f83e0f83e0a82a0f83e0f83e0f83e0f82a0f83e0f83e0f8280f83e0f8180f83e0f83e0f83e0f83f6fabe0f83e0f83e0f83f5f83e0f83e0f83e0f83e0f83f6") (hex% "420738ccaca94000006322b840e71ba95420738c00006adedd2800000c6457a764c6ceb59000190e96e1011039c6655d22b80002210aba5064534aaa1039c6a50000018c8af4ec80005bb4b74a0c8a40000dc8afd6b3d4a80008518af") :=
  supply% (And.intro (And.intro r17175 (And.intro (And.intro (And.intro r17172 r17173) (And.intro (And.intro (And.intro r17167 (And.intro r17166 r17165)) r17168) (And.intro r17169 (And.intro r17170 r17171)))) r17174)) (And.intro (And.intro r17179 (And.intro r17176 (And.intro r17177 r17178))) (And.intro (And.intro (And.intro (And.intro (And.intro r17185 (And.intro (And.intro r17181 r17180) (And.intro r17184 (And.intro r17182 r17183)))) r17186) r17187) r17188) (And.intro r17192 (And.intro r17189 (And.intro r17190 r17191))))))
end N15.Zonal.PlainTree3
