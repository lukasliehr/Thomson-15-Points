module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000767
import Certificates.Zonal.PlainTree3.Cases.B000768
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join785 : Tape.asks OGrid.model3 56 (hex% "3e0a03e0fafe0fd7e0f83e9f83eaf83ebf83e0f8100f83e0f83e0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f8280a83e0f83e0f82a0f83e0a83e0f83e0f83e0a83ebf83ebf83e0fb3e0fdaa0f83e0fb3e0483eafaaa0f83e0f83e0f8280f83e0f82aba83e0f83e0f83e0f82a0a27e0f83e0f83e0f8280f83e0f83e0f83e0f83eaf82a0") (hex% "52c322da48644b42e99550000399647a29b4955283229654da29b495000048a44f4a0c8a549d5243225eb3c0000aa591f226a5064532c89930daa2c35ca4db913000075a44f8c9995550bad14da4a8000b798a7") :=
  supply% (And.intro (And.intro r25428 (And.intro r25427 (And.intro r25426 (And.intro r25425 (And.intro r25424 (And.intro (And.intro r25416 (And.intro r25415 (And.intro r25414 (And.intro r25413 (And.intro (And.intro r25409 (And.intro r25410 r25411)) r25412))))) (And.intro r25423 (And.intro (And.intro r25417 (And.intro r25418 r25419)) (And.intro r25422 (And.intro r25420 r25421)))))))))) (And.intro (And.intro r25433 (And.intro r25432 (And.intro r25431 (And.intro r25429 r25430)))) (And.intro r25441 (And.intro r25440 (And.intro (And.intro r25437 (And.intro r25436 (And.intro r25434 r25435))) (And.intro r25438 r25439))))))
end N15.Zonal.PlainTree3
