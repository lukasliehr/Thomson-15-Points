module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B000064
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join75 : Tape.asks OGrid.model1 31 (hex% "3e0ac3eff83eda83e0f83e0ab7e9f83e0f83e0f83e9f83e0f82a0f83e0a81a0fbbe0f83e0f83e0f82a0ac3e0a0280a43e0f83e8a02a0f83efa83e0f83e0a03e0ac3edf83e0fb7e0f83ed781e0f83eefbfe0fbfe0f82b0f83e0f83e0f82b0f83e0f83eea83e0fa7e0f83e9f82a0fbfe0f83e0f83ecf82b0f83e0fa7e0f83eef83e0f82a0") (hex% "5ba5299b96d247b09ecfa7519d8a32d569e8cfa7519000036e91edd000006529b436d84f67d3a8cdba00000ca53784f40002e5cb7923c0005aba21c8a29f4ea336e800003294de13d9f4ea336e800003294de13d0000b972de9eac91ee88322880008d0843") :=
  supply% (And.intro (And.intro r2558 (And.intro (And.intro r2556 (And.intro (And.intro (And.intro (And.intro r2547 (And.intro r2548 r2549)) r2550) (And.intro (And.intro r2551 (And.intro r2552 r2553)) r2554)) r2555)) r2557)) (And.intro r2579 (And.intro (And.intro r2573 (And.intro (And.intro (And.intro r2559 (And.intro r2560 r2561)) r2562) (And.intro (And.intro r2571 (And.intro r2563 (And.intro (And.intro r2564 r2565) (And.intro (And.intro (And.intro (And.intro r2566 r2567) r2568) r2569) r2570)))) r2572))) (And.intro (And.intro r2577 (And.intro r2576 (And.intro r2574 r2575))) r2578))))
end N15.Zonal.PlainTree1
