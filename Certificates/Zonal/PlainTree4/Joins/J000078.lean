module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B000170
import Certificates.Zonal.PlainTree4.Cases.B000171
import Certificates.Zonal.PlainTree4.Cases.B000172
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join78 : Tape.asks OGrid.model4 50 (hex% "3e0fd7e0f83e0a83e0f83ebf83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83f6a83e0f83e0f83e0f83e0a83e0f83e0f83e0a83e0f83e0f83e0f83e0a02a0f83e0f83e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83f5f83e0f83e0f83e0f83e0f83f5") (hex% "839b718c5f68baa47dc8ebadf293aa26d2299955304de34a42a9c9374bae1754aba85b752a806d6f658ecba5990ab24ab4eceb59") :=
  supply% (And.intro (And.intro (And.intro r2303 (And.intro (And.intro (And.intro (And.intro (And.intro r2298 (And.intro r2297 (And.intro r2296 (And.intro r2295 (And.intro r2294 (And.intro r2293 (And.intro r2292 (And.intro r2291 (And.intro (And.intro (And.intro r2288 (And.intro r2287 (And.intro r2286 (And.intro r2285 (And.intro r2284 (And.intro r2283 (And.intro r2282 (And.intro r2281 (And.intro r2278 (And.intro r2279 r2280)))))))))) r2289) r2290))))))))) r2299) r2300) r2301) r2302)) r2304) r2305)
end N15.Zonal.PlainTree4
