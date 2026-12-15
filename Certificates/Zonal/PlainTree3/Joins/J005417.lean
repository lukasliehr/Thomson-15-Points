module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000189
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join5417 : OrderCuts3.node17.needed :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro trivial trivial) (And.intro trivial (And.intro (And.intro r2138 (And.intro r2134 (And.intro r2135 (And.intro r2136 r2137)))) r2139))) trivial) r2140) (And.intro (And.intro (And.intro (And.intro r2123 (And.intro r2122 (And.intro r2117 (And.intro r2118 (And.intro r2119 (And.intro r2120 r2121)))))) trivial) trivial) (And.intro r2133 (And.intro r2132 (And.intro r2131 (And.intro r2130 (And.intro r2129 (And.intro r2128 (And.intro r2127 (And.intro r2124 (And.intro r2125 r2126)))))))))))
end N15.Zonal.PlainTree3
