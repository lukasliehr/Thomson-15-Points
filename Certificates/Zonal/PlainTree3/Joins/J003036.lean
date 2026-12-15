module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002623
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3036 : Tape.asks OGrid.model3 76 (hex% "3e0a83e0f83e0a03e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f82a0fd7e0f83e0f83e0f83e0f83e0f83e0f83e0fd7e0f83e0f83e0f83e0a03f6f83e0f83e0f83e0faa80f83e0f83e0f82a0f83e0f83e0f83e0f83e0f83e0f82a0f83e0f83e0f83e0f82a0f83e0fabe0f83e0f83eaf83f5") (hex% "a606462e967a5b5caa655d7186deef0ba925dad66d2ce8aa31554a0c8a685b74b6ea55c2d9d2cc92eb7ba629b45569d9b4b3ad6400067cb2f") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro r97723 (And.intro r97722 (And.intro (And.intro r97720 (And.intro (And.intro r97718 (And.intro r97717 (And.intro r97713 (And.intro r97714 (And.intro r97715 r97716))))) r97719)) r97721))) r97724) r97725) r97726) (And.intro r97740 (And.intro r97739 (And.intro (And.intro (And.intro r97736 (And.intro r97735 (And.intro (And.intro (And.intro r97732 (And.intro r97731 (And.intro r97730 (And.intro (And.intro r97727 r97728) r97729)))) r97733) r97734))) r97737) r97738))))
end N15.Zonal.PlainTree3
