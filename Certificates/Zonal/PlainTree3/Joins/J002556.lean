module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002310
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2556 : Tape.asks OGrid.model3 67 (hex% "3e0a83e0f83e0a83e0f83eb403e0f83e0f83e0f83e0f83e0f82a0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f83e0f83e0a83e0f83e0f83e0a03e0f83e0f83e0f83e0a83f6f83e0f83e0f83eafaa80f83e0f83e0f83f5f83e0f83eafdbe0fafe0f83e0f82a0f83e0f83e0f83e0f82a0f83e0f83e0f83eaf83e9f83f6") (hex% "2941914f526d145a4898934b26eb4cc9854995aa6a74572890573ad9e96d4aaa55b52c322d9654c499d6cc20220738ca4e9932f1ae75b200018ae53a0aea55d2ac80007ec9a7") :=
  supply% (And.intro (And.intro r82217 (And.intro r82216 (And.intro r82215 (And.intro (And.intro (And.intro r82204 (And.intro (And.intro r82205 (And.intro r82206 r82207)) r82208)) r82209) (And.intro (And.intro r82213 (And.intro r82212 (And.intro r82210 r82211))) r82214))))) (And.intro r82235 (And.intro r82234 (And.intro r82233 (And.intro (And.intro r82231 (And.intro r82230 (And.intro r82229 (And.intro r82228 (And.intro r82227 (And.intro (And.intro r82225 (And.intro r82224 (And.intro r82223 (And.intro r82222 (And.intro r82218 (And.intro r82219 (And.intro r82220 r82221))))))) r82226)))))) r82232)))))
end N15.Zonal.PlainTree3
