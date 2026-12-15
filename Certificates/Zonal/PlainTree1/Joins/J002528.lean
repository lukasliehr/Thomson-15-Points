module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003856
import Certificates.Zonal.PlainTree1.Cases.B003857
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2528 : Tape.asks OGrid.model1 20 (hex% "3e0a03edf83ed803e0f83e8fbfe8f83ecfbfe0f83e0f82a0f8220f83e0a83ee403e0f83e0f8320f83e0fefe0b0280a03e0f8188f82a0f83f0a83eff83e0a03e0783eef83e7303e0d33e0ac3fbf83f8fbfe0933e8fa6a0f83e0f83e0f81e0f83e0fb8e0ac7e0fa7e0f83eaf83e0fb7e0f83e0f83e0f8280f83e0fbfe0f83f0f83e0fc3fb") (hex% "4fa7519b66da7178614fa7519507b6b7b4e2cfa751987cb3e9d4640000dba93b5c5a72400044e897b665c30a7d3a8cc3e5b66d3e9d466d6f69c9b66c00012344bf0c200016ccafc000f8e147") :=
  supply% (And.intro (And.intro (And.intro r78290 (And.intro (And.intro r78285 (And.intro (And.intro r78283 (And.intro r78281 r78282)) r78284)) (And.intro r78289 (And.intro (And.intro r78286 r78287) r78288)))) (And.intro r78304 (And.intro r78303 (And.intro (And.intro (And.intro r78296 (And.intro (And.intro r78291 r78292) (And.intro (And.intro r78293 r78294) r78295))) r78297) (And.intro (And.intro r78301 (And.intro (And.intro r78298 r78299) r78300)) r78302))))) (And.intro r78309 (And.intro (And.intro r78307 (And.intro r78305 r78306)) r78308)))
end N15.Zonal.PlainTree1
