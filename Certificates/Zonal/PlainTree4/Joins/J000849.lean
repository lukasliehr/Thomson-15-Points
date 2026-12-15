module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B001572
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join849 : Tape.asks OGrid.model4 60 (hex% "3e0f83e0f83e0f83e0f83e0f83e0f83edf83e0f83e0f83e0f83e0f83e0f83e0803e0f83e0f83e0f83e0fdbe0f82a0fd7e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a02a0f83e0f83e0f83e0f8280f83e0f83e0f83f6f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f83f5") (hex% "20e6dc6956482aa49548aad3aac76549f41cdb8dd4a98ecc92a00008f6b1dd2cd455b7b369648556b59e5650736e348aab585a765d2cc92e215569675acf655e56551640005ff45b") :=
  supply% (And.intro (And.intro (And.intro r25300 (And.intro (And.intro (And.intro (And.intro r25296 (And.intro r25295 (And.intro (And.intro (And.intro r25292 (And.intro r25291 (And.intro r25289 r25290))) r25293) r25294))) r25297) r25298) r25299)) r25301) (And.intro r25322 (And.intro (And.intro r25320 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r25302 (And.intro (And.intro r25303 (And.intro r25304 r25305)) r25306)) (And.intro r25315 (And.intro (And.intro (And.intro r25312 (And.intro r25311 (And.intro r25310 (And.intro r25309 (And.intro r25307 r25308))))) r25313) r25314))) r25316) r25317) r25318) r25319)) r25321)))
end N15.Zonal.PlainTree4
