module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001129
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1355 : Tape.asks OGrid.model3 60 (hex% "3e0a0120fafe0fd7e0f83e0f83e0f83ebf83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83f5a83e0f83e0f82a0f83e0f83e0f83e0f83e0a83e0f83e0f83e0f83e0a82a0f83e0f83e0f83e0f83f6f83e0f83e0f8280f83e0f83e0f83e0f83e0f83e0f83f6fa7e0f83e0f83e0f8280f83e0f83e0f83e0f83ebf82a0") (hex% "420220738dad574ecc20220738c00009a9d3c20220738dad5645769d9a75400018a4d3c20220738d080881ce348ae00006b4e9f4ecc20220738d4eab4ec800044934fad6400084cb27b4b3a4aa899392a840440e718000134927") :=
  supply% (And.intro (And.intro r43801 r43800) (And.intro r43828 (And.intro r43827 (And.intro r43826 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r43802 (And.intro r43803 r43804)) r43805) (And.intro (And.intro (And.intro r43808 (And.intro r43806 r43807)) (And.intro r43810 r43809)) r43811)) r43812) (And.intro (And.intro r43818 (And.intro (And.intro r43813 (And.intro (And.intro r43814 r43815) r43816)) r43817)) (And.intro (And.intro r43820 r43819) (And.intro (And.intro (And.intro r43822 r43821) r43823) r43824)))) r43825)))))
end N15.Zonal.PlainTree3
