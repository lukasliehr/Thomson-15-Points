module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B000061
import Certificates.Zonal.PlainTree1.Cases.B000062
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join71 : Tape.asks OGrid.model1 31 (hex% "3e0ac3eff83eda83e0f83e0ab7e9f83e0f83e0f83e9f83e0f82a0f83e0a81a0fbbe0f83e0f83e0f82a0783e0a0280a03e0f83e8a02a0f83efa83e0f83e0a03e0ac3edf83e0fb7e0f83ed781e0f83eefbfe0fbfe0f82b0f83e0f83e0f82b0f83e0f83eea83e0fa7e0f83e9f82a0fbfe0f83e0f83ecf81e0f83e0fa7e0f83eef83e0f82b0") (hex% "b74a53366dae62cfa00000cea36e4e90dd4b55a7a36e94a665aabb32a7a366db48f000066b96f247b09ec8a2e8836e94a67036bb3272752d56e62d9b6436d3e8000033a8de91ea7a36e94a667d000006751b727566db48f53d100011372de48f48a2e88384f4000dfe0c3") :=
  supply% (And.intro (And.intro (And.intro (And.intro r2373 (And.intro r2372 (And.intro (And.intro (And.intro r2358 (And.intro r2357 (And.intro r2356 (And.intro r2353 (And.intro r2354 r2355))))) r2359) (And.intro (And.intro r2370 (And.intro r2360 (And.intro r2369 (And.intro r2368 (And.intro (And.intro (And.intro r2365 (And.intro r2364 (And.intro (And.intro r2361 r2362) r2363))) r2366) r2367))))) r2371)))) r2374) r2375) (And.intro (And.intro r2394 (And.intro (And.intro r2392 (And.intro (And.intro r2382 (And.intro r2381 (And.intro (And.intro r2379 (And.intro (And.intro r2376 r2377) r2378)) r2380))) (And.intro (And.intro (And.intro r2389 (And.intro r2388 (And.intro r2383 (And.intro (And.intro r2386 (And.intro r2384 r2385)) r2387)))) r2390) r2391))) r2393)) r2395))
end N15.Zonal.PlainTree1
