module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000322
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join227 : Tape.asks OGrid.model3 58 (hex% "3e0a03e0fa7e0a03e0f83e9f83ecf83e0f83e0f83e0f83e0f82a0f83e0fdbe0f83e0f83e0f83e0f83e0a83e0f8280a83e0f83e0f83e0f83e0a83e0f83e0f83e0a83e0f83eaf83e0fb7e0a82a0f83e9f83e0483eaf82a0f83e0f83e0f8280f83e0f83eaf83e0b03e0f83e8f82a0f83e0f83e0f83e0f83f6f83e0f83e0f8120f83e0f82a0") (hex% "62c6dadc48db4a42a9d2ea936625400015f453ed2ec50db52e975499312a8355b4b88556246da5da5c0000ab4538000c5d24f8a1b6a71436d480001bd24fa2a885541aeb7b3b4a800053daa7") :=
  supply% (And.intro (And.intro r7269 (And.intro (And.intro r7267 (And.intro r7266 (And.intro r7265 (And.intro (And.intro r7261 r7262) (And.intro r7263 r7264))))) r7268)) (And.intro (And.intro (And.intro r7272 (And.intro r7270 r7271)) (And.intro r7280 (And.intro r7279 (And.intro r7278 (And.intro r7277 (And.intro r7276 (And.intro (And.intro r7273 r7274) r7275))))))) (And.intro r7289 (And.intro (And.intro r7286 (And.intro r7285 (And.intro (And.intro r7283 (And.intro r7281 r7282)) r7284))) (And.intro r7287 r7288)))))
end N15.Zonal.PlainTree3
