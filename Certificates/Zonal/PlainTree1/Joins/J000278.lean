module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B000265
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join278 : Tape.asks OGrid.model1 24 (hex% "3e0ac3eef83eeac3e0f83e0fb7e9f83eef83e0f83e9f83e0f82a0f83e0a83eefbbe0f83e0f83e0f8280ac3e0a01c0a3fe0f83e8a02a0f83eea83e0f83e0a03e0783eef83e0fb7e0fbfefac1e0f83edfbbe0fbbe8fa2b0f83e0f83e0982b0f83e0f83eda83e0fa7e0f83e9f82a0fbfe0f83e0f83edf81e0f83e0fa7e0f83eef83e0f81e0") (hex% "13e9d466dd000006529bd4756f15d6af2599f4ea336cdade2dba00000ca536eb5751d725900013172de7d3a8ccfa7519b48a0000ab92bdbc5b740000194a6f5dd5ba5299b66d3e8000033a8ddbc5e4aaecdb5dd000098b96fa8e8000c43a47") :=
  supply% (And.intro (And.intro r9443 (And.intro (And.intro r9434 (And.intro r9433 (And.intro (And.intro (And.intro r9427 (And.intro r9430 (And.intro r9428 r9429))) r9431) r9432))) (And.intro r9442 (And.intro r9435 (And.intro (And.intro (And.intro (And.intro r9436 r9437) r9438) (And.intro r9439 r9440)) r9441))))) (And.intro (And.intro (And.intro r9450 (And.intro (And.intro r9444 (And.intro (And.intro r9447 (And.intro r9445 r9446)) r9448)) r9449)) r9451) (And.intro (And.intro (And.intro (And.intro r9455 (And.intro r9452 (And.intro r9453 r9454))) r9456) r9457) r9458)))
end N15.Zonal.PlainTree1
