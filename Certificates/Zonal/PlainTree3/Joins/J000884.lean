module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000836
import Certificates.Zonal.PlainTree3.Cases.B000837
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join884 : Tape.asks OGrid.model3 72 (hex% "3e0a03e0fafe0fd7e0f8100f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f8280a83e0f83e0f83e0f83e0a83e0f83e0f83e0a83e0f83e0f83e0f83e0fdaa0f83e0f83e0f83e0f82a0f83e0f83e0f8280f83e0f83e0f83e0f83e0f83e0f83f6483e0f83e0f83e0f83f5f83e0f83e0f83e0f83ecf82a0") (hex% "840440e71b693420220738db48685d75a19155c6a992ef22ad6ab24aa89969d90001976f7e1011039c665554aaa9d550b6914db497915492ae355ad56decb261d3ab44c80007c18a7") :=
  supply% (And.intro (And.intro r28559 (And.intro (And.intro (And.intro (And.intro (And.intro r28554 (And.intro r28553 (And.intro r28552 (And.intro (And.intro r28550 (And.intro r28549 (And.intro r28548 (And.intro r28547 (And.intro r28544 (And.intro r28545 r28546)))))) r28551)))) r28555) r28556) r28557) r28558)) (And.intro (And.intro (And.intro r28571 (And.intro r28570 (And.intro (And.intro r28568 (And.intro (And.intro r28566 (And.intro r28565 (And.intro (And.intro r28563 (And.intro (And.intro r28561 r28560) r28562)) r28564))) r28567)) r28569))) r28572) (And.intro r28573 (And.intro r28574 r28575))))
end N15.Zonal.PlainTree3
