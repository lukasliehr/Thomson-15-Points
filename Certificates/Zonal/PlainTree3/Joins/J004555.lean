module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003800
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4555 : Tape.asks OGrid.model3 73 (hex% "3e0fdbe0f83e0a03e0f83ebf83e0f83e0f83e0f83e0f83e0f83e0f83e0fd920f83e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f83e0f83e0a83e0f83e0f83e0a03e0f83e0f83e0f83e0a83f6f83e0f83e0483e0f82a0f83e0f83e0f83f5f83e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83edf83f6f83e0f83e0f83e0f83e0f82a0") (hex% "6306db1835586a8c6ac40e719d54e2c00000cdb5e63270d76b5500010fa29d8ecf1ae925d8c1b6c5c956286da9914c0000aad53d2aa75558a1b6a5d554ab6d6ab4aa80002be8a7214d4f7649741aa63b3c6b8000b798ab") :=
  supply% (And.intro (And.intro r146767 (And.intro (And.intro r146765 (And.intro r146764 (And.intro (And.intro r146762 (And.intro (And.intro r146753 (And.intro (And.intro r146751 (And.intro r146750 (And.intro r146748 r146749))) r146752)) (And.intro r146761 (And.intro r146760 (And.intro (And.intro r146756 (And.intro r146754 r146755)) (And.intro r146759 (And.intro r146757 r146758))))))) r146763))) r146766)) (And.intro r146782 (And.intro r146781 (And.intro (And.intro (And.intro (And.intro r146773 (And.intro (And.intro r146771 (And.intro (And.intro r146768 r146769) r146770)) r146772)) r146774) (And.intro (And.intro r146778 (And.intro r146777 (And.intro r146775 r146776))) r146779)) r146780))))
end N15.Zonal.PlainTree3
