module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000192
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join76 : Tape.asks OGrid.model3 22 (hex% "3e0a03e0f83e0a03e0f83e9f83e0f83e0f83e0b03e0f83e0f82a0f83e0fd920f83e0f83e0f83e0f83e0a83e0f8280a83e0f83e0f83e0f83e0a83e0f83e0f83e0a83e0f83eaf83e0f83e0a82a0f83e9f83e0aabecf82a0f83e0f83e0f8280f83e0f83e0b03e0f83e0f83e0f82a0f83e0f83e0f83e0f82a0f83e0f83e0f8100f83e0f82a0") (hex% "420220738d8a1b6a5d5548aa0000736a9c8555bd9840440e7180001332a3c50db52e49949b53a6b54cea9b1f2c8aa625442a99510000b1d14f2aeb69771aee965080881ce36d2ae35d2ad800029f527") :=
  supply% (And.intro (And.intro r2352 (And.intro r2348 (And.intro r2349 (And.intro r2350 r2351)))) (And.intro r2378 (And.intro r2377 (And.intro r2376 (And.intro r2375 (And.intro (And.intro r2364 (And.intro r2363 (And.intro r2362 (And.intro r2361 (And.intro (And.intro r2359 (And.intro r2358 (And.intro r2357 (And.intro r2356 (And.intro r2355 (And.intro r2353 r2354)))))) r2360))))) (And.intro (And.intro r2366 r2365) (And.intro (And.intro r2373 (And.intro (And.intro r2370 (And.intro r2369 (And.intro r2367 r2368))) (And.intro r2372 r2371))) r2374))))))))
end N15.Zonal.PlainTree3
