module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B000712
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join653 : Tape.asks OGrid.model0 51 (hex% "3e0a83e0fafe0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0fd7e0f82a0a83e0f83e0f83e0f8160f83e0f83e0f83e0fdbe0f83eaf83e0f83e0a02a0f83e0f83e0f83e0f83f5f83e0f8280f82a0f83e0f83eaf83e0f83e0f83e0f83e0f83e0f83e0f83e0f83f5f83e0f83e0f83e0f83e0f8280") (hex% "9c849b95b5aef4ae5264cab80002b3853e5550928e4e38525265caa80001ae5d3db4d6f67a5732ae000145b95e71c2951c84938e1480000bee57000091974d4995bd9e95dcab80005ada5b0001e5ad6c000f5cb27") :=
  supply% (And.intro (And.intro (And.intro (And.intro r20832 (And.intro r20831 (And.intro (And.intro r20829 (And.intro (And.intro (And.intro r20825 r20826) r20827) r20828)) r20830))) (And.intro r20833 r20834)) (And.intro (And.intro r20843 (And.intro r20842 (And.intro (And.intro r20840 (And.intro (And.intro r20835 (And.intro r20836 (And.intro r20837 r20838))) r20839)) r20841))) r20844)) (And.intro r20852 (And.intro (And.intro r20850 (And.intro r20849 (And.intro r20848 (And.intro (And.intro r20845 r20846) r20847)))) r20851)))
end N15.Zonal.PlainTree0
