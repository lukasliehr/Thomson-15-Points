module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001268
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1467 : Tape.asks OGrid.model3 44 (hex% "3e0a0120fafe0fd7e0f83e9f83e0f83ebf83e0f83e0f83e0f82a0f83e0a83eaf83e0f83e0f83e0f83e0a83e0f83f5a83e0f83eaf83f7f83e0a83e0f83e0f83e0a8140f83eaf83e0fabe0fdaa0f83e0f83e0fabe9faaa0f83e0f83e0b0280f83e0f83e9a03e0fafe0f83e0f82a0483e0f83e0f83e0f8280f83e0f83e0f83e0f83ebf82a0") (hex% "881ce33269834d2c8b45362800000cdb57b48a4e298a6e454eb061011039c6759262980002220a3c50db53c8a8c5350b60000916a8f8d563b2956d0e9a1011039c6e97dc6aa1d5722a95652754000405227") :=
  supply% (And.intro (And.intro (And.intro r47388 (And.intro r47387 (And.intro r47386 (And.intro r47385 (And.intro r47382 (And.intro r47383 r47384)))))) r47389) (And.intro r47414 (And.intro r47413 (And.intro r47412 (And.intro r47411 (And.intro (And.intro r47390 (And.intro r47391 (And.intro r47392 (And.intro r47393 r47394)))) (And.intro (And.intro r47398 (And.intro (And.intro r47396 r47395) r47397)) (And.intro (And.intro r47409 (And.intro r47408 (And.intro (And.intro r47406 (And.intro r47405 (And.intro r47404 (And.intro r47403 (And.intro r47402 (And.intro (And.intro r47400 r47399) r47401)))))) r47407))) r47410))))))))
end N15.Zonal.PlainTree3
