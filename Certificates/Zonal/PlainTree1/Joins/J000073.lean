module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B000062
import Certificates.Zonal.PlainTree1.Cases.B000063
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join73 : Tape.asks OGrid.model1 33 (hex% "3e0ac3eff83eda83e0f83e0fb7e9f83e0f83e0f83e9f83e0f82a0f83e0a81a0fbbe0f83e0f83e0f82a0a83e0a0280a03e0f83e8a02a0f83efa83e0f83e0a03e0ac3edf83e0fb7e0f83ed782b0f83eefbfe0fbfe0f82b0f83e0f83e0f82b0f83e0f83eea83e0fa7e0f83e9f82a0fbfe0f83e0f83ecf81e0f83e0fa7e0f83eef83e0f82b0") (hex% "4fa751992456e94a6649100002ab96fd1067d3a8cdba00000ca537a715d9959b6d68b248a7d3a8cdba00000ca53766d9d9949220000f572dfa20800147c18784f792cc8a2b74a53286dacdb4922b74a5332488000155cb7e883c9664515ba52999f4000019d46ecdb4922b74a53286dacdb4fa00000cea3724880003d5cb7e883227b92c800138c18784f40011962c3") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro r2462 (And.intro (And.intro (And.intro r2455 (And.intro r2450 (And.intro r2454 (And.intro r2453 (And.intro r2451 r2452))))) (And.intro r2460 (And.intro r2459 (And.intro r2456 (And.intro r2457 r2458))))) r2461)) r2463) (And.intro r2474 (And.intro (And.intro (And.intro (And.intro r2466 (And.intro r2464 r2465)) (And.intro r2471 (And.intro r2470 (And.intro r2469 (And.intro r2467 r2468))))) r2472) r2473))) r2475) (And.intro r2500 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r2481 (And.intro r2480 (And.intro r2479 (And.intro r2476 (And.intro r2477 r2478))))) (And.intro r2489 (And.intro (And.intro r2487 (And.intro r2486 (And.intro (And.intro r2482 (And.intro r2483 r2484)) r2485))) r2488))) r2490) (And.intro (And.intro (And.intro r2493 (And.intro r2491 r2492)) (And.intro r2496 (And.intro r2494 r2495))) r2497)) r2498) r2499)))
end N15.Zonal.PlainTree1
