module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000368
import Certificates.Zonal.PlainTree3.Cases.B000369
import Certificates.Zonal.PlainTree3.Joins.J000301
import Certificates.Zonal.PlainTree3.Joins.J000304
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join305 : Tape.asks OGrid.model3 51 (hex% "3e0a03e0fabe0a03e0f83eaf83e0f83e0f83e0f83e0f83e0f82a0f83e0a83e8fabe0f83e0f83e0f83e0a83e0f8280a83e0f83e0f82a0f83e0a83e0f83e0f83e0a8120f83eafa7e0f83eba82a0f83e0f83e0fabeafabf6f83e0f83e0f8280f83e0f83e0a83e0f83e0f83e0f82a0f83e0f83e0f83e0f83f6f83e0f83e0f8209f83eaf82a0") (hex% "2941914b92a414dc8e58935ca5525cca9a59171aab545d2bb1436d4ede9e965b4899534b1e6245c6a90515caa725544db85b2932b5440003b7ad3c20220738c82ab85d2932b545d2b800038baa7a50645281a6820e2c198834e5b1b4ede9c18350f9934b2a6414db499c9571aa624dd69a981918b92a624dd6ab85d20a60000cd729fa575aa2a5064530e99034d43eec7d87770d3103edbd34e5b1b4e0c2654db49bad35aa2624c829ae53392ae355d2a8000ab4b235254eaa8001af7223") :=
  supply% (And.intro (And.intro r9755 (And.intro r9754 (And.intro (And.intro r9725 (And.intro r9724 (And.intro r9723 (And.intro r9722 (And.intro r9721 (And.intro r9720 (And.intro r9719 (And.intro r9718 (And.intro r9717 (And.intro r9716 (And.intro r9715 (And.intro (And.intro r9713 (And.intro (And.intro r9711 (And.intro r9710 (And.intro (And.intro r9708 (And.intro r9707 (And.intro (And.intro r9705 (And.intro r9703 r9704)) r9706))) r9709))) r9712)) r9714)))))))))))) join301))) (And.intro (And.intro r9762 (And.intro r9761 (And.intro r9756 (And.intro r9757 (And.intro r9758 (And.intro r9759 r9760)))))) join304))
end N15.Zonal.PlainTree3
