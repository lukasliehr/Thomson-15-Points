module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000355
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join293 : Tape.asks OGrid.model3 43 (hex% "3e0a03e9fabeaa03e0f83ea383e0f83e0f83e0f83e0f83e0f82a0f83e0a83e0fa7e0f83e0f83e0f83e0a83e0f8280a83e0f83e9f82a0f83e7a83e0f83e0f83e0a8120f83eafabe0f83eba82a0f80e0f83e0fabeafabf6f83e0f83e0f8280f83e0f83eaa83e0fabe0f83e0f82a0f83e0f83e0f83eaf83f6f83e0fa7e0f8100f83eaf82a0") (hex% "14a0c8a481f52be108321b60f4a86da87c625b1f4e869c583b7a6620a069a72d4a0c8a69cb62c1000073d8ff1b4e0bee354ca9b6933126a5064538b06d592069a72d82fb69371aa624cca98000516923") :=
  supply% (And.intro (And.intro r9394 (And.intro r9393 (And.intro r9392 (And.intro r9391 (And.intro r9390 (And.intro r9389 (And.intro (And.intro r9387 (And.intro (And.intro r9384 r9385) r9386)) r9388))))))) (And.intro r9421 (And.intro r9420 (And.intro r9419 (And.intro r9418 (And.intro r9417 (And.intro (And.intro (And.intro (And.intro r9412 (And.intro r9413 r9414)) r9415) (And.intro r9411 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r9404 (And.intro r9403 (And.intro (And.intro (And.intro (And.intro (And.intro r9398 (And.intro r9397 (And.intro r9395 r9396))) r9399) r9400) r9401) r9402))) r9405) r9406) r9407) r9408) r9409) r9410))) r9416)))))))
end N15.Zonal.PlainTree3
