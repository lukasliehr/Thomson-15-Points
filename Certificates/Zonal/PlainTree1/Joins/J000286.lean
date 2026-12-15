module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B000267
import Certificates.Zonal.PlainTree1.Cases.B000268
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join286 : Tape.asks OGrid.model1 28 (hex% "3e0783eef83eeac3e0f83e0fb7e9f83eef83e0f83e9f83e0f82a0f83e0a83eefbbe0f83e0f83e0f8280ac3e0a0280a43e0f83e8a02a0f83eea83e0f83e0a03e0ac3eef83e0fb7e0fbfefac1e0f83edfbbe0fbbe0f82b0f83e0f83e0982b0f83e0f83eda83e0fa7e0f83e9f82a0fbfe0f83e0f83edf82a0f83e0fa7e0f83eef83e0f81e0") (hex% "5ba5299ea3daed9d22dba5299ea3daed9d22800048b96fc96709ec8a292456e94a658e2a0b6d68b6e94a650db20b6b48a00012392bdbc5b36cecdba8f5b36b74a533c967a8f000039b96f2279d22ebba924584f4000d5a843") :=
  supply% (And.intro (And.intro (And.intro r9735 (And.intro r9734 (And.intro (And.intro r9732 (And.intro (And.intro r9716 (And.intro (And.intro r9713 r9714) r9715)) (And.intro r9731 (And.intro r9730 (And.intro r9729 (And.intro r9728 (And.intro (And.intro (And.intro (And.intro r9720 (And.intro r9719 (And.intro r9717 r9718))) r9721) (And.intro (And.intro r9725 (And.intro (And.intro r9722 r9723) r9724)) r9726)) r9727))))))) r9733))) r9736) (And.intro r9750 (And.intro r9749 (And.intro (And.intro (And.intro (And.intro (And.intro r9740 (And.intro r9739 (And.intro r9737 r9738))) r9741) (And.intro (And.intro r9745 (And.intro r9744 (And.intro r9742 r9743))) r9746)) r9747) r9748))))
end N15.Zonal.PlainTree1
