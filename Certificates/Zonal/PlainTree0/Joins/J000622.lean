module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B000678
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join622 : Tape.asks OGrid.model0 49 (hex% "3e0a83e0fafe0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f83f6f83e0f83e0f83e0a03e0f83e0f83e0a03e0f82a0a83e0f83e0f83e0f83e0f83e0f83e0f83e0fdbe0f8140f83e0f83e0f82a0f8120f83e0f83e0f8280f83e0f8280f82a0f83e0f83eaf83e0f83e0f83e0f82a0f83e0f83e0f83e0f83f5f83e0f83e0f83e0f83e0f83f5") (hex% "2126e569c70a462aa55d72aed3ab06bba5b32ae000101b76e0e4e385274b262a99576d2e64c2c09a91569d5a16400027b729c1aee96c0003b78d3d23856b4b3b4a80001adaab") :=
  supply% (And.intro (And.intro r19775 (And.intro (And.intro r19772 r19773) r19774)) (And.intro (And.intro r19789 (And.intro r19788 (And.intro (And.intro r19786 (And.intro (And.intro r19784 (And.intro r19783 (And.intro (And.intro r19781 (And.intro r19780 (And.intro r19779 (And.intro (And.intro r19776 r19777) r19778)))) r19782))) r19785)) r19787))) (And.intro (And.intro r19798 (And.intro r19797 (And.intro r19796 (And.intro (And.intro r19794 (And.intro r19793 (And.intro r19792 (And.intro r19790 r19791)))) r19795)))) (And.intro r19799 r19800))))
end N15.Zonal.PlainTree0
