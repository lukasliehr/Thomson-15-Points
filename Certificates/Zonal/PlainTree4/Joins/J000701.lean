module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B001239
import Certificates.Zonal.PlainTree4.Cases.B001240
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join701 : Tape.asks OGrid.model4 20 (hex% "3e0a00c0fafe0fdbe0f83ebfc3eaf83eaf83e0f83e8f82a0f82a0f83e0a83f0fb7e0f83e0f83e0f83e0fdbe0a83f6a03e0f83eaf82a0f83f0b03e0f83e0a83e0a03f0f83ea683e0fabeffeeb0f83efba7e0583eafa680a03e0f83e0f8280f83e0f83ebf83e0fabe0f83e9902a0603e0f83e0f83e0f8280f83e0f83e0f83eff83ebf8280") (hex% "20c6dc2b37d8bb4421493e831b70acdf493e638a21080002b311fa585d1ba90f41cdb8da8ea49f0842c5db0636e162ed000052c47e961521ee8dd714400070e16f") :=
  supply% (And.intro (And.intro (And.intro r20840 (And.intro r20839 (And.intro r20838 (And.intro (And.intro (And.intro r20829 r20830) r20831) (And.intro (And.intro r20836 (And.intro r20835 (And.intro r20834 (And.intro r20832 r20833)))) r20837))))) r20841) (And.intro r20856 (And.intro r20855 (And.intro r20854 (And.intro (And.intro r20847 (And.intro (And.intro r20845 (And.intro r20844 (And.intro r20842 r20843))) r20846)) (And.intro r20853 (And.intro r20852 (And.intro (And.intro r20850 (And.intro r20848 r20849)) r20851))))))))
end N15.Zonal.PlainTree4
