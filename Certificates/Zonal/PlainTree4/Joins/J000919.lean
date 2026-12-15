module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B001675
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join919 : Tape.asks OGrid.model4 58 (hex% "3e0a83e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f82a0f83e0f83e0803e0f83e0f83e0f83e0fdbe0f82a0a03e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f8200f83e0f83e0f83f5f83e0f83e0f82a0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f83f5") (hex% "87192320a6b57d87459556d2aa47d4a7906ec8aeb9b242aa495752ee96ce9679575bd9e16d31660e6dc6ea55737649574ba839b7180000d10ab915d6f65d2cf0b2e55d316400078545b") :=
  supply% (And.intro (And.intro (And.intro r27487 (And.intro r27486 (And.intro (And.intro (And.intro r27483 (And.intro (And.intro r27481 r27482) (And.intro r27480 (And.intro r27479 (And.intro (And.intro r27477 (And.intro r27475 r27476)) r27478))))) r27484) r27485))) r27488) (And.intro (And.intro r27508 (And.intro (And.intro r27506 (And.intro (And.intro r27504 (And.intro r27503 (And.intro r27502 (And.intro r27501 (And.intro (And.intro r27499 (And.intro (And.intro r27497 (And.intro r27496 (And.intro r27495 (And.intro r27494 (And.intro (And.intro r27492 (And.intro r27489 (And.intro r27490 r27491))) r27493))))) r27498)) r27500))))) r27505)) r27507)) r27509))
end N15.Zonal.PlainTree4
