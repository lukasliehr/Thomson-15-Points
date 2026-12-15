module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000951
import Certificates.Zonal.PlainTree3.Cases.B000952
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1068 : Tape.asks OGrid.model3 36 (hex% "3e0a03e0f83e0fd7e0f83e0503e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f8280a83e0f83e0f83e0f83e0f83e0f83e0f83e0a82a0f83e0f83e0f83e0a82a0f83e0f83e0f83e0faaa0f83e0f83e0f83f5f83e0f83e0fdbe0f83e0f83e0f82a0f83e0f83e0f83e0f83f6f83e0f83e0f83eaf83e0f8280") (hex% "1081ce371aab54ca4bb95320b22154e4b8c66f52ad6b3081ce300001a93574aaa89d69d962554a0000031915dbd992556966921912d2ae31a324ab8d772a6b4b36f64000423aaf") :=
  supply% (And.intro (And.intro (And.intro (And.intro r34542 (And.intro r34541 (And.intro r34540 (And.intro (And.intro r34538 (And.intro r34536 r34537)) r34539)))) r34543) r34544) (And.intro (And.intro r34565 (And.intro (And.intro r34563 (And.intro r34562 (And.intro (And.intro r34560 (And.intro r34559 (And.intro (And.intro r34557 r34558) (And.intro (And.intro r34555 (And.intro (And.intro r34553 (And.intro r34552 (And.intro r34551 (And.intro r34550 (And.intro r34549 (And.intro r34545 (And.intro r34546 (And.intro r34547 r34548)))))))) r34554)) r34556)))) r34561))) r34564)) r34566))
end N15.Zonal.PlainTree3
