module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B001134
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join1123 : Tape.asks OGrid.model0 51 (hex% "3e0a83e0fafe0a83e0f83e0f83e0f83e0f83e0fb3e0f83e0f83f6f83e0f83e0fabe0f83e0f83e0f83e0a03e0f82a0fdbe0f83e0f82a0f83ebf83e0f83e0f83e0fdbe0f83eaf83e0f83e0a0280f8120f83e0f83e0f83f5f83e0f83e0f82a0f83e0f83e0f83e0f83e0a03e0f82a0f83e0f83e0f83e0f83f5f83e0f83e0f83e0f83eaf8280") (hex% "149324839b94949700002984ae0001672ebe490959d2c8000289257d2aa0e6594932eb48aae34ccab9d2cd0a60000cb096d49749aee95400030b729c92a000204629f4ecc24dcaca4b800014ed33839b9480000d72a7") :=
  supply% (And.intro (And.intro r35641 r35642) (And.intro (And.intro r35638 (And.intro r35639 r35640)) (And.intro (And.intro (And.intro r35627 (And.intro (And.intro r35625 (And.intro r35624 (And.intro r35623 (And.intro (And.intro r35621 (And.intro (And.intro r35619 (And.intro r35615 (And.intro r35616 (And.intro r35617 r35618)))) r35620)) r35622)))) r35626)) (And.intro r35636 (And.intro (And.intro (And.intro r35633 r35634) r35635) (And.intro (And.intro (And.intro r35630 (And.intro r35628 r35629)) r35631) r35632)))) r35637)))
end N15.Zonal.PlainTree0
