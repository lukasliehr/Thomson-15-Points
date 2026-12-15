module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000768
import Certificates.Zonal.PlainTree3.Cases.B000769
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join786 : Tape.asks OGrid.model3 51 (hex% "3e0a03e0fafe0fd7e0f83e9f83eaf83ecf83e0f83e9f83e0f83e0f83e0a83e9fa3e0f83e0f83e0f83e0a83e0f8280a83e0f83e0f82a0f83e9a83e0f83e0f83e0a83ebf83ebf83e0fb3e0fdaa0f83e9fb3e0483eafaaa0f83e0f83e0f8280f83e0f82aba83e0f83e0f83e0f82a0fa7e0f83e0f83edf8280f83e0f83e0f8100f83eaf82a0") (hex% "14a0c8a5932dca6a58645bc10800015759fe444c515c9350ba654d4b0c8b71615283229000036c4ff8214c42c18542e90533ac5dbd38f96941914b141000055d67f9115ca6724cca98000b7d223") :=
  supply% (And.intro (And.intro r25490 (And.intro r25489 (And.intro r25488 (And.intro r25487 (And.intro (And.intro (And.intro r25471 r25472) r25473) (And.intro (And.intro (And.intro (And.intro r25483 (And.intro r25482 (And.intro r25481 (And.intro r25480 (And.intro r25479 (And.intro (And.intro r25474 r25475) (And.intro r25476 (And.intro r25477 r25478)))))))) r25484) r25485) r25486)))))) (And.intro r25502 (And.intro r25501 (And.intro r25500 (And.intro (And.intro r25498 (And.intro (And.intro r25493 (And.intro r25491 r25492)) (And.intro r25497 (And.intro (And.intro r25494 r25495) r25496)))) r25499)))))
end N15.Zonal.PlainTree3
