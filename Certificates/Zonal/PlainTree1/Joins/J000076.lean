module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B000065
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join76 : Tape.asks OGrid.model1 33 (hex% "3e0ac3eff83eda83e0f83e0fb7e9f83e0f83e0f83e9f83e0f82a0f83e0a81a0fbbe0f83e0f83e0f82a0a83e0a0280a03e0f83e8a02a0f83efa83e0f83e0a03e0ac3edf83e0fb7e0f83ed782b0f83eefbfe0fbfe0f82b0f83e0f83e0f82b0f83e0f83eea83e0fa7e0f83e9f82a0fbfe0f83e0f83ecf82b0f83e0fa7e0f83eef83e0f81e0") (hex% "4fa751987aae4eb036cfa7519c0da86e80001cba47a7a3248a7d3a8ca1b687aae4eb036d3d1923c0001d6e5be91e913dd10694f613dd77d8b0792ce0be") :=
  supply% (And.intro r2610 (And.intro (And.intro (And.intro r2607 (And.intro (And.intro r2605 (And.intro (And.intro r2603 (And.intro r2602 (And.intro (And.intro r2590 (And.intro (And.intro (And.intro r2587 (And.intro (And.intro r2585 (And.intro r2583 r2584)) r2586)) r2588) r2589)) (And.intro r2601 (And.intro (And.intro (And.intro r2594 (And.intro (And.intro r2591 r2592) r2593)) (And.intro (And.intro r2598 (And.intro (And.intro r2595 r2596) r2597)) r2599)) r2600))))) r2604)) r2606)) r2608) r2609))
end N15.Zonal.PlainTree1
