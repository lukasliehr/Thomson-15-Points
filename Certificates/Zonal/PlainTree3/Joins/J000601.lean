module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000601
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join601 : Tape.asks OGrid.model3 57 (hex% "3e0a03e9fafe0fd7e0f83e0f83e0f83ecf83e0b03e0f83e0f82a0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f8280a83e0f83eaf83f6f83e0a83e0f83e0f83e0a82abf83eaf83e0f83eea82a0f83e0f83e0fabe9fabf6fa7e0f83e0f8280f83e0f8140a83e0fafe0f83e0f82a0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83eaf82a0") (hex% "881ce371a6c58000019b6bf95363aed3b38a1b6a71d700002ad14f8a1b6a7aea80002ab546629a91374b6e4551039c6c50000019b6ae58f311eb53dc69ba5d5136d245a298c5372a6e45d48a80007fa0a3") :=
  supply% (And.intro (And.intro r19459 (And.intro r19458 (And.intro r19457 (And.intro r19456 (And.intro r19455 (And.intro r19454 (And.intro r19453 (And.intro r19452 (And.intro r19451 (And.intro r19450 (And.intro r19445 (And.intro r19446 (And.intro r19447 (And.intro r19448 r19449)))))))))))))) (And.intro r19476 (And.intro r19475 (And.intro r19474 (And.intro r19473 (And.intro (And.intro (And.intro r19460 r19461) r19462) (And.intro (And.intro r19470 (And.intro r19471 r19472)) (And.intro (And.intro r19468 (And.intro r19467 (And.intro r19466 (And.intro r19465 (And.intro r19464 r19463))))) r19469))))))))
end N15.Zonal.PlainTree3
