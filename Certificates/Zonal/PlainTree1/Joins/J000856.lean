module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B000933
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join856 : Tape.asks OGrid.model1 34 (hex% "3e0a83eef83ef803e0f83e0fbfe9f83edf83e0f83e9f83e0f82a0f83e0a83eeb3660f83e0f83e0f83e0ac3e0a82b0a03e0f83e9f82a0f83efa83e0f83e0f83e0783eef83e0603e0fb7e0ac3f6f83effb3e0b3be9f9e80f83e0f83e0f82a0f83e0f8180a83e0fa7e0f83e9f82a0fb7e0f83e0f83eff82a0f83e0fabe0f83eff83e0f82a0") (hex% "13e9d4675d9521ea53ce916e5ce351828b210781f2841c17b31b67d3a8cbb3ae07d487ae5ccfa7519b48bd7667d3a8cdb3200005572edd9d521ee07c0002d9d23c3dd828b4a79420c841c17b31b4000ce7643") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r27710 (And.intro (And.intro (And.intro (And.intro r27701 (And.intro r27700 (And.intro r27699 (And.intro (And.intro r27694 (And.intro r27692 r27693)) (And.intro (And.intro (And.intro r27695 r27696) r27697) r27698))))) (And.intro (And.intro r27706 (And.intro r27705 (And.intro r27704 (And.intro r27702 r27703)))) r27707)) r27708) r27709)) r27711) r27712) r27713) r27714) (And.intro (And.intro (And.intro (And.intro r27725 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r27719 (And.intro r27718 (And.intro r27717 (And.intro r27715 r27716)))) r27720) r27721) r27722) r27723) r27724)) r27726) r27727) r27728))
end N15.Zonal.PlainTree1
