module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001869
import Certificates.Zonal.PlainTree3.Cases.B001870
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2097 : Tape.asks OGrid.model3 42 (hex% "3e0a83e8fa7e0ac3e0f83e9fa7eaf83ebf83e0f83eaf83e0f82a0f83e0a83eafa7e0f83e0f83e0f83e0a83e0f82a0a03e0f83e9f82a0f83e9a83e0f83e0f83e0a03ebf83ebfa7e0fafe0fdbf6f83e9fafe0283ebfaa80f83e0f83e0f8280f83e0f8100a83e0b27e0f83e8f82a0fa3e0f83e0f83eef82a0f83e0fa7e0f83eaf83e9f82b0") (hex% "c58db5ac9a6d9b543da0daa107430e8b9ea734a0c8a589ae1e9dbd341b7430d441d173d4e90328000a22177d907134c3e9c2854b0c8b7a9d3135dbd387a61f4f64140c3a19400049e2c3") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r67632 (And.intro r67630 r67631)) r67633) r67634) r67635) r67636) r67637) r67638) r67639) (And.intro r67664 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r67649 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r67640 r67641) r67642) r67643) r67644) r67645) r67646) r67647) r67648)) r67650) (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r67654 (And.intro (And.intro r67651 r67652) r67653)) r67655) r67656) r67657) r67658) r67659) r67660)) r67661) r67662) r67663)))
end N15.Zonal.PlainTree3
