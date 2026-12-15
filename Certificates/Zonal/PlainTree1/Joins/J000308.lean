module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B000275
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join308 : Tape.asks OGrid.model1 24 (hex% "3e0ac3eef83ee783e0f83e0fb7e9f83eef83e0f83e9f83e0f82a0f83e0a83eefbbe0f83e0f83e0f8280ac3e0a01c0703e0f83e8a02a0f83eea83e0f83e0a03e0783eef83e0fb7e0fbfefac2b0f83edfbbe0fbbe8fa2b0f83e0f83e0982b0f83e0f83eda83e0fa7e0f83e9f82a0fbfe0f83e0f83edf81e0f83e0fa7e0f83eef83e0f82b0") (hex% "27d3a8cbb3641756e800003294df25575ab3e9d466d9b69c543654a79d68bb36d774000211d23cfa7519b66cecdadd000006529be4aaeb567d3a8cf255b66daeea94f3ad50000cce91c0008adcb7") :=
  supply% (And.intro (And.intro (And.intro (And.intro r10397 (And.intro r10396 (And.intro r10395 (And.intro (And.intro r10392 r10393) r10394)))) r10398) (And.intro (And.intro (And.intro r10399 (And.intro r10403 (And.intro r10402 (And.intro r10400 r10401)))) r10404) r10405)) (And.intro (And.intro r10414 (And.intro r10413 (And.intro (And.intro r10411 (And.intro r10410 (And.intro (And.intro r10408 (And.intro r10406 r10407)) r10409))) r10412))) (And.intro (And.intro (And.intro r10415 (And.intro r10419 (And.intro r10418 (And.intro r10416 r10417)))) r10420) r10421)))
end N15.Zonal.PlainTree1
