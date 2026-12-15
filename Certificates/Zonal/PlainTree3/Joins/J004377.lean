module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003704
import Certificates.Zonal.PlainTree3.Cases.B003705
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4377 : Tape.asks OGrid.model3 76 (hex% "3e0fdbe0f83e0a03e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f82a0fd7e0f83e0f83e0f83e0fdbe0f83e0f83e0a03e0f83ebf83e0f83e0a03f6f83e0f83e0f83e0f8280f83e0f83e0f8280f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83f6f83e0f83e0f8120f83e0f82a0") (hex% "6286da9215586badeca0aeb955489a4953aae74b2c7671436d4e8aaa445d6aae5572aa654db4a90572932b7b2e9658ecc92a755c42b80007e5aa7") :=
  supply% (And.intro (And.intro r140846 (And.intro r140845 (And.intro r140844 (And.intro (And.intro (And.intro (And.intro r140840 (And.intro r140839 (And.intro r140838 (And.intro r140837 (And.intro r140836 (And.intro r140835 (And.intro r140834 (And.intro r140833 (And.intro r140832 (And.intro r140830 r140831)))))))))) r140841) r140842) r140843)))) (And.intro (And.intro (And.intro r140856 (And.intro r140855 (And.intro r140854 (And.intro r140853 (And.intro r140852 (And.intro (And.intro r140850 (And.intro r140849 (And.intro r140847 r140848))) r140851)))))) r140857) r140858))
end N15.Zonal.PlainTree3
