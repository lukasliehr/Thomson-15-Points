module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B000099
import Certificates.Zonal.PlainTree0.Cases.B000100
import Certificates.Zonal.PlainTree0.Cases.B000101
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join64 : Tape.asks OGrid.model0 53 (hex% "3e0a83e0f83e0a83e0f83e0483e0f83e0f8280f83e0f83e0f83e0f83e0a83e0f83e0a03e0f83e0f83e0a83e0f8280a83e0f83e0f83e0f83e0a83e0f83e0f83e0a83e0f83e0f83e0f83e0a02a0f83e0f83e0f83ecf82a0f83e0f83e0f83f6f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0f83e0f83f5f83e0f83e0f83ebf83e0f8280") (hex% "32484ad924256e95dd4b9cd9649095ba956490959915000028d6be0001db8d398d5c9212b292eb54cea9b5ae80005521560005b2dedd22a74b342aa2486accaa5cd96b59a15ce9640003252ab") :=
  supply% (And.intro (And.intro (And.intro r2092 (And.intro (And.intro r2090 (And.intro (And.intro r2087 r2088) r2089)) r2091)) r2093) (And.intro r2116 (And.intro (And.intro r2114 (And.intro (And.intro (And.intro (And.intro r2098 (And.intro r2097 (And.intro r2096 (And.intro r2094 r2095)))) r2099) (And.intro (And.intro (And.intro (And.intro r2102 (And.intro r2100 r2101)) (And.intro r2103 (And.intro r2104 r2105))) (And.intro r2110 (And.intro r2109 (And.intro r2108 (And.intro r2106 r2107))))) r2111)) (And.intro r2112 r2113))) r2115)))
end N15.Zonal.PlainTree0
