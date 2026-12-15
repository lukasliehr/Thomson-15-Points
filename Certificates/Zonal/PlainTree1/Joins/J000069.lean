module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B000061
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join69 : Tape.asks OGrid.model1 32 (hex% "3e0ac3eff83eda83e0f83e0fb7e9f83e0f83e0f83e9f83e0f82a0f83e0a81a0fbbe0f83e0f83e0f82a0783e0a0280a03e0f83e8a02a0f83efa83e0f83e0a03e0ac3edf83e0fb7e0f83ed781e0f83eefbfe0fbfe0f82b0f83e0f83e0f82b0f83e0f83eea83e0fa7e0f83e9f82a0fbfe0f83e0f83ecf81e0f83e0fa7e0f83eef83e0f81e0") (hex% "2dd294cd3d5c27b3e9d465c9d3a49c0da86db48f5ba00000ca537248add294cb93a87abb145d99691e924486d8000425cb7913d2d669eae13d00031bd10f05f7259") :=
  supply% (And.intro (And.intro r2308 (And.intro (And.intro (And.intro (And.intro (And.intro r2300 (And.intro (And.intro r2290 (And.intro r2289 (And.intro r2288 (And.intro r2287 (And.intro (And.intro (And.intro r2284 (And.intro r2282 r2283)) r2285) r2286))))) (And.intro r2299 (And.intro r2291 (And.intro r2298 (And.intro r2297 (And.intro (And.intro (And.intro r2294 (And.intro r2292 r2293)) r2295) r2296))))))) r2301) r2302) r2303) (And.intro (And.intro (And.intro r2304 r2305) r2306) r2307))) r2309)
end N15.Zonal.PlainTree1
