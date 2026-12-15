module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B001860
import Certificates.Zonal.PlainTree1.Cases.B001861
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join1362 : Tape.asks OGrid.model1 29 (hex% "3e0782eff83f0a83e0f83e0fbbe0f83ebf83e0f83e9f83e0f82a0f83e0a83ef603e0f83e0f83e0f8260ac3e0f81e0a03e0f83e9f83e0f83f0a83e0f83e0a03e0a03eff83e9303e0fafe0d5bfbf83f0fafe0723e9fa280b03e0f83e0f8280f83e0f82ada83e0fa7e0f82c8f82a0fbbe0983e0f83e0f82a0f83e0fabe0f83f0f83e0fbf56") (hex% "13e9d467234bb3a907ba27ba235c4da87b82f65614fa75197674a116420e89ec17b50f70eecfa751976752106d9b689ec17b50f70ee800084e88f2b080009edcbb") :=
  supply% (And.intro (And.intro r43257 (And.intro (And.intro (And.intro (And.intro (And.intro r43244 (And.intro r43243 (And.intro (And.intro r43241 (And.intro r43239 r43240)) r43242))) r43245) r43246) r43247) (And.intro (And.intro (And.intro (And.intro r43253 (And.intro (And.intro (And.intro r43250 (And.intro r43248 r43249)) r43251) r43252)) r43254) r43255) r43256))) (And.intro r43268 (And.intro (And.intro (And.intro (And.intro r43264 (And.intro r43263 (And.intro (And.intro r43261 (And.intro (And.intro r43258 r43259) r43260)) r43262))) r43265) r43266) r43267)))
end N15.Zonal.PlainTree1
