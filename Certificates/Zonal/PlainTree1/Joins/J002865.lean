module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B004083
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2865 : Tape.asks OGrid.model1 36 (hex% "3e0a03edf83ed803e0f83e9fbfe8f83ecf83e0f83e0f83e0f82c0f83e0a83ee403e0f83e0f83e0f8260fefe0a81e0a03e0f8188f82a0f83efa83e0f83e0a83e0a83eff83e0fbbe0fb3e078356f83f0fafe0fb3e0fa6a0f83e0f83e0f81e0f83e0f80e0a83e0fa7e0f83eaf83e0fb7e0f83e0f83e0f8280f83e0fabe0f83f0f83e0f83f6") (hex% "16e94a66cdd6b4ad8bb91a505f086ea4bb6e94a66cdd32beb74a532caea8b6db32ec82a50b4e2f0c6923ca105d9d6c5db37400033f5a5e469417c21b8000add447") :=
  supply% (And.intro (And.intro r89232 (And.intro r89231 (And.intro (And.intro (And.intro r89225 (And.intro (And.intro r89223 (And.intro (And.intro r89221 (And.intro r89220 (And.intro (And.intro r89218 (And.intro (And.intro r89216 (And.intro (And.intro r89214 (And.intro r89212 r89213)) r89215)) r89217)) r89219))) r89222)) r89224)) (And.intro r89229 (And.intro r89228 (And.intro r89226 r89227)))) r89230))) (And.intro (And.intro r89240 (And.intro r89239 (And.intro (And.intro (And.intro r89236 (And.intro r89235 (And.intro r89233 r89234))) r89237) r89238))) r89241))
end N15.Zonal.PlainTree1
