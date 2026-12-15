module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002595
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2997 : Tape.asks OGrid.model3 73 (hex% "3e0a83e0f83e0a03e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f82a0fd7e0f83e0f83e0f83e0a83e0f83e0f83e0a03e0f83e0403e0f83e0fd7f6f83eaf83e0483eaf8280f83e0f83e0f82a0f83e0f83e0f83e0f83e0f83e0f83f6f83e0f83e0f83e0f82a0f83e0f83e0f83e0f83e0f8280") (hex% "528322931b3a2a995753aaea5544ca941914b2aeb7ba63669d5000057da4f72a885552aec36ce576941914a0aaea55b4969d548a62154e5640004218ab") :=
  supply% (And.intro (And.intro (And.intro r96504 (And.intro r96503 (And.intro r96502 (And.intro (And.intro r96497 (And.intro r96498 (And.intro r96499 r96500))) r96501)))) r96505) (And.intro (And.intro r96523 (And.intro r96522 (And.intro r96521 (And.intro r96520 (And.intro (And.intro r96511 (And.intro (And.intro (And.intro r96506 (And.intro r96507 r96508)) r96509) r96510)) (And.intro r96519 (And.intro r96518 (And.intro r96517 (And.intro r96516 (And.intro r96515 (And.intro (And.intro r96512 r96513) r96514))))))))))) r96524))
end N15.Zonal.PlainTree3
