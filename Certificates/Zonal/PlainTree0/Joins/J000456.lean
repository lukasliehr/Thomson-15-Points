module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B000516
import Certificates.Zonal.PlainTree0.Cases.B000517
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join456 : Tape.asks OGrid.model0 51 (hex% "3e0a83e0fafe0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f82c0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f8280a83e0f83e0f83e0f83e0f83e0f83e0f83e0fdbe9f8100fafe0f83eaa02a0f8100f83e0f83e0faff5f83e0f8280f8280f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f8280") (hex% "1494932eb6d2ea498c94c86114c5568a2e175a75649531d59355d6a9c9374aee4456a9b95741aab0c30f86d2cf1a6b7b3b4a8000a9e5d7000308e96c000e9b857a4948e159d2c800026cbaf6f640003310ab") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro r14476 r14477) r14478) r14479) r14480) (And.intro (And.intro (And.intro (And.intro r14502 (And.intro (And.intro r14500 (And.intro (And.intro (And.intro (And.intro r14496 (And.intro r14495 (And.intro r14494 (And.intro r14493 (And.intro r14492 (And.intro r14491 (And.intro r14490 (And.intro r14489 (And.intro (And.intro r14487 (And.intro (And.intro r14485 (And.intro r14484 (And.intro r14483 (And.intro r14481 r14482)))) r14486)) r14488))))))))) r14497) r14498) r14499)) r14501)) r14503) (And.intro r14504 (And.intro r14505 r14506))) r14507))
end N15.Zonal.PlainTree0
