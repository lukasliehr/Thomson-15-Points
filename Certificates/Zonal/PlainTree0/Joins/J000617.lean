module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B000676
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join617 : Tape.asks OGrid.model0 50 (hex% "3e0a83e0f83e0a83e0f83e0f83e0f83e0f8280b03e0f83e0f82a0f83e0f83e0f83e0f83e0f83e0f83e0fd7e0f82a0a83e0f83e0f83e0f83ebf83e0f83e0f83e0fdbe0f83ebf83e0f83e0a02a0f83e0f83e0f83e0f8280f83e0f83e0f82a0f83e0f83ebf83e0f83e0f83e0f83e0f83e0f83e0f83e0f83f5f83e0f83e0f83e0f83e0f8280") (hex% "14932eb4e38529cc929265d6415542ba91532aaea5dcabb4ec80008384ae0002cdc298000e1b4b73992524cbac82bb8d300003884af92425600003348ad95572ae956c000351c29f52e000223a29c0012aba5b9cc9212b68a6526dd4bad6ada590000c8e14f95569d963b32ae80006718ab") :=
  supply% (And.intro (And.intro r19623 (And.intro (And.intro (And.intro r19620 (And.intro (And.intro (And.intro (And.intro r19616 (And.intro r19615 (And.intro r19614 (And.intro r19612 r19613)))) r19617) r19618) r19619)) r19621) r19622)) (And.intro (And.intro (And.intro r19635 (And.intro (And.intro r19633 (And.intro r19632 (And.intro r19631 (And.intro (And.intro r19629 r19630) (And.intro (And.intro r19627 (And.intro r19624 (And.intro r19625 r19626))) r19628))))) r19634)) (And.intro (And.intro (And.intro (And.intro (And.intro r19643 (And.intro r19642 (And.intro r19641 (And.intro r19640 (And.intro r19639 (And.intro r19638 (And.intro r19636 r19637))))))) r19644) r19645) r19646) (And.intro r19647 r19648))) (And.intro r19649 r19650)))
end N15.Zonal.PlainTree0
