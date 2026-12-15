module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B000679
import Certificates.Zonal.PlainTree4.Cases.B000683
import Certificates.Zonal.PlainTree4.Cases.B000684
import Certificates.Zonal.PlainTree4.Cases.B000685
import Certificates.Zonal.PlainTree4.Cases.B000686
import Certificates.Zonal.PlainTree4.Joins.J000328
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join329 : Tape.asks OGrid.model4 51 (hex% "3e0a03effafe0fdbe0f83ebfc3e9f83eaf83e0f83e0f83e0f82a0f83e0f83e0f83e0f83e0f83e0f83e0fdbe0f83f6a83e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0a02a0f83e0fa7e0f83eafaa80f83e0f83e0f8280f83e0f83e0f83e0f83e0f83e0f82a0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83ecf8280") (hex% "8919253926967d44ba246494e49a59f512e00008cc4cf49d32a6414d48d9d2cdac2b4b3d2fa9535bd98719233a59b4b3d2fa1c648c8145072800037a54f6b080005968bb") :=
  supply% (And.intro (And.intro r9376 (And.intro (And.intro (And.intro (And.intro r9352 r9353) r9354) r9355) (And.intro r9375 (And.intro (And.intro (And.intro (@Closed.split OGrid.model4.grid OGrid.model4.tags (hex% "3e0a03effafeffdbe0f83ebfc3e9f83eaf83e0f83e0f83e0f82a0f83e0f83e0683e0f83e0f83e0f83e0fdbe0f83f6a83e0f83e0f83e0f83f0a83e0f83e0f83e0a03e0f83e9f83e0f83e0a02a0f83e0fa7e0f83eafaa80f83e0f83e0f8280f83e0f83e0a83e0f83e0f83e0802a0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83ecf8280") 7 11 22 (by decide) join328 r9371) r9372) r9373) r9374)))) (And.intro (And.intro r9395 (And.intro r9394 (And.intro (And.intro r9392 (And.intro (And.intro r9390 (And.intro r9389 (And.intro r9388 (And.intro r9387 (And.intro (And.intro r9381 (And.intro r9380 (And.intro r9379 (And.intro r9377 r9378)))) (And.intro r9386 (And.intro r9385 (And.intro r9384 (And.intro r9382 r9383))))))))) r9391)) r9393))) r9396))
end N15.Zonal.PlainTree4
