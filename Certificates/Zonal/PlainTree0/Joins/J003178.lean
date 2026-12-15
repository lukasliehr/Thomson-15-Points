module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B002889
import Certificates.Zonal.PlainTree0.Cases.B002890
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join3178 : Tape.asks OGrid.model0 71 (hex% "3e0f83e0f83e0fdbe0f83ebf83e0f83ecf83e0f83e0f83e0f83e0f83e0f83e0fafe0f83e0f83e0f83e0fdbe0f82a0fdbe0f83e0f83e0f83eca83e0f83e0f83e0f83e0f83eb503e0fb3e0fd7f6f83e0f83e0f83e0f8280f8280f83e0f82a0f83e0f83e0a83e0f83e0a03e0f83e0f83e0f83e0f83eff83e0f83e0f83e0f83e0f83ecf8280") (hex% "31c84a4c7576d5322a65658e425263aa0000a2597d455849b95a12639094b1c84a4000066595f52eb7b3d94400042ee5700016cc75ea2a800105d6b78e425263abb6ab1c84a4c754000146b5bea5d515400051c9a7") :=
  supply% (And.intro (And.intro (And.intro r100461 (And.intro (And.intro (And.intro r100454 r100455) r100456) (And.intro r100457 (And.intro (And.intro r100458 r100459) r100460)))) r100462) (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r100467 (And.intro (And.intro r100465 r100466) (And.intro r100463 r100464))) r100468) r100469) r100470) (And.intro r100471 r100472)) r100473) (And.intro (And.intro (And.intro (And.intro r100480 r100481) r100482) (And.intro r100479 (And.intro r100478 (And.intro r100474 (And.intro (And.intro r100475 r100476) r100477))))) r100483)))
end N15.Zonal.PlainTree0
