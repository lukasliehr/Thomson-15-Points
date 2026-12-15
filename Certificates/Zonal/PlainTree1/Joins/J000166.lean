module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B000166
import Certificates.Zonal.PlainTree1.Cases.B000167
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join166 : Tape.asks OGrid.model1 27 (hex% "3e0a83eef83ef803e0f83e0fb7e9f83edfc3e0f83e9f83e0f82a0f83eea83eeb3be0f83e0f83e0f8260ac3e0a0280a03e0f83e8a02a0f83eea83e0f83e0a03e0783eef83e0fb7e0fb7e0ac2b0f83edfb7e0fbbe8f81e0f83e0f83e0982b1f83e0f8180a83e0fa7e0f83e9f82a0fbfe0f83e0f83e0f81e0f83e0fa7e0f83eff83e0f82b0") (hex% "27d3a8cd2559f4ea334944000153a479f4ea32e91692a800039b96f82f67d3a8cd2519f4ea334944000153a47b96b82f40004c614391453e9d4667d3a8c80001b748f228a7d3a8cc89e00005572de92abb36c17b3e9d466dd294ccfa00000cea36000135d23cfa75199f4ea3200006dd2380005cb96f227a92ae0c100027b850c00125f643") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro r5568 (And.intro (And.intro (And.intro r5559 r5560) (And.intro r5561 r5562)) (And.intro (And.intro r5563 (And.intro r5564 r5565)) (And.intro r5566 r5567)))) r5569) r5570) (And.intro (And.intro r5580 (And.intro (And.intro (And.intro r5573 (And.intro r5571 r5572)) (And.intro r5578 (And.intro (And.intro r5574 r5575) (And.intro r5576 r5577)))) r5579)) r5581)) (And.intro r5601 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r5582 r5583) r5584) (And.intro (And.intro r5585 r5586) r5587)) r5588) r5589) (And.intro (And.intro (And.intro (And.intro (And.intro r5590 r5591) r5592) r5593) (And.intro (And.intro (And.intro r5594 r5595) r5596) (And.intro (And.intro r5597 r5598) r5599))) r5600))))
end N15.Zonal.PlainTree1
