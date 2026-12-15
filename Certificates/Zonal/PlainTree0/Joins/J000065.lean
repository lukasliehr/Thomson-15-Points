module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B000101
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join65 : Tape.asks OGrid.model0 58 (hex% "3e0a83e0f83e0a83e0f83e0fabe0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f8280a83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f8120f83e0f83e0a02a0f83e0f83e0f83ecf82a0f83e0f83e0f83f6f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83f5f83e0f83e0f83e0f83e0f8280") (hex% "64948e1580000bc257655d0929324a490e4352d14d00dad2cd0ae7364e9661f0800082cbaec754000614257d3aa000405c2bdc3200027db95c000b7eb5ba4c929241cdca548bba9750aed14c00015b2ebe9d5d6b200029612b8000d570aec7640008918af") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r2133 (And.intro r2128 (And.intro r2129 (And.intro r2130 (And.intro r2131 r2132))))) r2134) r2135) r2136) r2137) r2138) r2139) (And.intro (And.intro (And.intro r2154 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r2146 (And.intro r2145 (And.intro (And.intro r2140 (And.intro r2141 (And.intro r2142 r2143))) r2144))) r2147) r2148) r2149) r2150) r2151) r2152) r2153)) r2155) (And.intro r2156 (And.intro (And.intro r2157 r2158) r2159))))
end N15.Zonal.PlainTree0
