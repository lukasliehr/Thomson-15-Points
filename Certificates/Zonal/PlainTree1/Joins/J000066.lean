module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B000055
import Certificates.Zonal.PlainTree1.Cases.B000056
import Certificates.Zonal.PlainTree1.Joins.J000065
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join66 : Tape.asks OGrid.model1 37 (hex% "3e0ac3f0f83eca83e0f83e0fb7e9f83e0f83e0f83e9f83e0f82a0f83e0a81a0fbbe0f83e0f83e0f83e0a83e0a0280a03e0f83e8a02a0f83efa83e0f83e0a03e0ac180f83e0fb7e0f83eda82b0f82cef83e0fbfe0f82b0f83e0f83e0f82b0f83e0f83eda83e0fa7e0f83e9f82a0fbfe0f83e0f83ecf82a0f83e0fa7e0f83eef83e0f82a0") (hex% "b74a533075648f5ba5299923d07540001cdcb7c6b3d10709ee0c191451e9ca6769b3ad2416da716d9d21ba7275ad1655f606db36ce9160eadcb5923dd1071acf51ea53d8507060c8a20002cb8b0f92cdba5299d23d84f64915cb6e8836e94a67a8f744192456e94a66cdb751ed23dd10648f000066b96f850400071e0c3c583c9664516359000356a11c4215041") :=
  supply% (And.intro (And.intro r2204 (And.intro (And.intro (And.intro r2164 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r2148 (And.intro (And.intro r2146 (And.intro r2145 (And.intro r2144 (And.intro r2142 r2143)))) r2147)) (And.intro r2153 (And.intro (And.intro r2151 (And.intro r2149 r2150)) r2152))) r2154) (And.intro (And.intro r2160 (And.intro r2159 (And.intro (And.intro r2157 (And.intro r2155 r2156)) r2158))) r2161)) r2162) r2163)) r2165) (And.intro join65 r2203))) r2205)
end N15.Zonal.PlainTree1
