module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B001914
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join1441 : Tape.asks OGrid.model1 26 (hex% "3e0ac2cef83f1783e0f83e0fbbe0f83ebf83e0f83e9f83e0f82a0f83e0a83efb3660f83e0f83e0f8260ac3e0f82b0a03e0f83e9903e0f83f0a83e0f83e0a03e0703f0f83e869fe0fafe0fdb56f83f0fafe0723e9fa280b03e0f83e0f8280f83e0f82ada83e0fa7e0f82c8f82a0fbbe0983e0f83e0f82a0f83e0fabe0f83f1f83e0f8356") (hex% "9f4ea3391c6d9b69c5508b83075db5a45e18dc69acdd3a45e53d2b1a420cfa7519b48b21078d3729e958ce915d9d70c6508a00028a0a1d06d") :=
  supply% (And.intro (And.intro (And.intro (And.intro r45777 (And.intro r45776 (And.intro (And.intro r45774 (And.intro r45773 (And.intro r45772 (And.intro (And.intro (And.intro r45768 r45769) r45770) r45771)))) r45775))) r45778) (And.intro (And.intro r45793 (And.intro r45792 (And.intro (And.intro r45790 (And.intro r45789 (And.intro r45788 (And.intro (And.intro r45786 (And.intro (And.intro (And.intro (And.intro r45782 (And.intro (And.intro r45779 r45780) r45781)) r45783) r45784) r45785)) r45787)))) r45791))) r45794)) r45795)
end N15.Zonal.PlainTree1
