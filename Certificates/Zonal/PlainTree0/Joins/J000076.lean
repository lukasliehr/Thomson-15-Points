module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B000106
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join76 : Tape.asks OGrid.model0 60 (hex% "3e0a83e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0f83e0a83e0f83f5a83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83e0f83e0f83e0fd6a0f83e0f83e0f83e0f82a0f83e0f8280f83f6f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f8280") (hex% "14909372b69d9000052e15e92126e56000034e15c000245aab849124e3852b7b2c7674ec80004486ae0001d372b8000a5b4b712523856b7b34907372952aaea5462a5d2cdbd9925c0001d1c2be9d9000163696e91c2b69d9a470ada76691c2b4aaee55c0000d6955800081b4b60003364d98001f086aec76400117a857") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r2442 (And.intro r2439 (And.intro r2440 r2441))) (And.intro (And.intro r2443 r2444) r2445)) (And.intro (And.intro r2446 r2447) r2448)) (And.intro (And.intro (And.intro (And.intro r2456 (And.intro (And.intro (And.intro (And.intro r2449 (And.intro r2450 (And.intro r2451 r2452))) r2453) r2454) r2455)) r2457) r2458) (And.intro (And.intro r2459 r2460) r2461))) r2462) r2463) (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r2464 r2465) r2466) r2467) r2468) r2469) r2470) (And.intro (And.intro (And.intro r2471 r2472) r2473) (And.intro (And.intro (And.intro r2474 r2475) r2476) r2477))))
end N15.Zonal.PlainTree0
