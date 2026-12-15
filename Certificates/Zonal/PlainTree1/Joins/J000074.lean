module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B000063
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join74 : Tape.asks OGrid.model1 32 (hex% "3e0ac3eff83eda83e0f83e0ab7e9f83e0f83e0f83e9f83e0f82a0f83e0a81a0fbbe0f83e0f83e0f83e0a83e0a0280783e0f83e8a02a0f83efa83e0f83e0a03e0ac3edf83e0fb7e0f83ed781e0f83eefbfe0fbfe0f82b0f83e0f83e0f82b0f83e0f83eea83e0fa7e0f83e9f82a0fbfe0f83e0f83ecf82b0f83e0fa7e0f83eef83e0f81e0") (hex% "16e94a6751b751ea7a3a47b1ace13db74a533a47a9e8e359c27a00015ee5bc91e9145d1063d394ce9c587abb4ea5a8d9b6749286d9c9d606db96b247b48f751ee8834a7a44f53d5c6b384f40009c62c3") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro r2519 (And.intro r2518 (And.intro (And.intro r2516 (And.intro r2515 (And.intro r2514 (And.intro (And.intro (And.intro r2511 (And.intro r2510 (And.intro (And.intro r2508 (And.intro (And.intro r2506 (And.intro (And.intro (And.intro r2502 r2503) r2504) r2505)) r2507)) r2509))) r2512) r2513)))) r2517))) r2520) r2521) r2522) (And.intro (And.intro r2538 (And.intro r2537 (And.intro (And.intro (And.intro (And.intro (And.intro r2525 (And.intro r2523 r2524)) r2526) r2527) r2528) (And.intro (And.intro (And.intro r2534 (And.intro (And.intro r2532 (And.intro r2531 (And.intro r2529 r2530))) r2533)) r2535) r2536)))) r2539))
end N15.Zonal.PlainTree1
