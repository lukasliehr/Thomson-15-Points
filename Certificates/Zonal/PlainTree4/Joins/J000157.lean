module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B000375
import Certificates.Zonal.PlainTree4.Cases.B000376
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join157 : Tape.asks OGrid.model4 47 (hex% "3e0a83e0fabeea83e0f83ebf83e0f83ecf83e0f83e0f83e0f83f6f83e0a83e0803e0f83e0f83e0f83e0fdbe0f82a0a83e0f83e0f83e0f83f1a83e0f83e0f83e0a03e0f83e9803e0f83e0a02a0f83f1fafe0f83ebfaa80f83e0f83e0f82a0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83eaf8280") (hex% "106204646da4d589931d593740001576e1c18c8e80000cf5b7e474e4990535cdd832086dbe63ab42ebadb723e414c00019591db926000149c68ee555bd9da64e965955293e") :=
  supply% (And.intro r4514 (And.intro r4513 (And.intro (And.intro r4511 (And.intro (And.intro r4509 (And.intro (And.intro r4495 (And.intro (And.intro r4493 (And.intro r4492 (And.intro r4491 (And.intro r4490 (And.intro (And.intro r4487 r4488) r4489))))) r4494)) (And.intro (And.intro r4507 (And.intro r4506 (And.intro r4505 (And.intro (And.intro r4496 r4497) (And.intro (And.intro r4503 (And.intro (And.intro r4501 (And.intro (And.intro r4498 r4499) r4500)) r4502)) r4504))))) r4508))) r4510)) r4512)))
end N15.Zonal.PlainTree4
