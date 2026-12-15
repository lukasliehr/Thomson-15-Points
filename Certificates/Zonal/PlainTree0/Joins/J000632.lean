module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B000684
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join632 : Tape.asks OGrid.model0 41 (hex% "3e0a83e0fafeca83e0f83e0f83e0f83e0f8280f83e0f83e0f82a0f83e0f83e0f83e0a03e0f83e0f83e0a03e0f82a0a83e0f83e0f83e0f83eaf83e0f83e0fafe0fdbe0f83ebfabe0fbbe0a02a0f83e0fbbe0f83ebf8280f83e0f83e0f82a0f83e0f83ebf83e0f83e0f83e0f82a0f83e0f83e0f83e0f83f5f83e0f83e0f8120f83e0f83f5") (hex% "9cc9212b10aa624d924256e55442a80001bf2276454e6bad2c8000c170a726aadece4938e1480000bc257b7b200015b453a936a16d6b474eae49095b4eadacda16c00011a595ba59") :=
  supply% (And.intro (And.intro (And.intro r20150 (And.intro (And.intro (And.intro r20146 r20147) r20148) r20149)) (And.intro (And.intro (And.intro r20170 (And.intro r20169 (And.intro (And.intro (And.intro (And.intro r20151 r20152) r20153) r20154) (And.intro (And.intro r20167 (And.intro (And.intro (And.intro r20164 (And.intro r20163 (And.intro (And.intro r20155 (And.intro r20156 (And.intro r20157 r20158))) (And.intro r20162 (And.intro r20161 (And.intro r20159 r20160)))))) r20165) r20166)) r20168)))) r20171) r20172)) r20173)
end N15.Zonal.PlainTree0
