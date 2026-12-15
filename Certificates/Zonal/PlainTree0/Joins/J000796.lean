module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B000851
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join796 : Tape.asks OGrid.model0 48 (hex% "3e0a83e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f83f6f83e0f83e0f83e0a03e0f83e0f83e0a83e0f82a0a83e0f83e0f83e0f83e0f83e0f83e0f83e0fdbe0f8120f83e0f83e0f83f6f83e0f83e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83f5f83e0f83e0f83e0f83e0f83f5") (hex% "19241cdca52ac98eac855d3ab38e149d2cf52e63aba75642a800062755e00037a12bd2385600002f6abf2483938e1480000bee53835dd4b800033425763aba75595764909580000cbaab90ab924e3852db4cc756d2cbaaeea5c00018a12bc8550001436abc000ec4b2b") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro r25292 (And.intro r25291 (And.intro (And.intro (And.intro r25286 (And.intro r25287 r25288)) r25289) r25290))) r25293) r25294) (And.intro (And.intro (And.intro r25295 r25296) (And.intro r25305 (And.intro (And.intro (And.intro (And.intro r25301 (And.intro r25300 (And.intro (And.intro r25297 r25298) r25299))) r25302) r25303) r25304))) r25306)) (And.intro (And.intro r25307 r25308) (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r25312 (And.intro (And.intro r25309 r25310) r25311)) r25313) r25314) r25315) (And.intro (And.intro (And.intro (And.intro r25318 (And.intro r25316 r25317)) r25319) r25320) r25321)) r25322)))
end N15.Zonal.PlainTree0
