module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001393
import Certificates.Zonal.PlainTree3.Cases.B001394
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1586 : Tape.asks OGrid.model3 33 (hex% "3e0a0120fafe0fd7e0f83e9fabe9f83eaf83e0c03e8f83e0f82a0f83e0a83ea403e0f83e0f83e0fabe0ac3e0f83f5a83e0f83eaf83f6f83e9f83e0f83e0f83e0a83eaf83e9fa3e0fabe0a82a0f83e8c83e0fa3e9faa80f83e0f83e0f8280f83e0f8100a83e0fafe0f83e0f82c0483e0f83e0f83e0f82a0f83e0483e0f83eaf83ebf83f6") (hex% "31436d4caae752b85bb1436d4caaec50db5387a400015616f0000f5d1bf1436d4e1e583cbd1b4000243117c50db538a1b6a40000dc93b83cbd1b70f2e286da9d8d2c1a5d4b4c4283cb85bba36e1e5000126c45c000a17597") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro r51271 (And.intro (And.intro r51269 (And.intro r51268 (And.intro (And.intro (And.intro r51264 r51265) r51266) r51267))) r51270)) r51272) r51273) (And.intro (And.intro (And.intro (And.intro (And.intro r51274 r51275) (And.intro r51276 r51277)) r51278) r51279) r51280)) (And.intro (And.intro (And.intro (And.intro (And.intro r51281 r51282) r51283) r51284) r51285) (And.intro (And.intro (And.intro (And.intro r51286 r51287) r51288) (And.intro r51291 (And.intro r51289 r51290))) (And.intro r51292 (And.intro (And.intro r51293 (And.intro r51294 r51295)) r51296)))))
end N15.Zonal.PlainTree3
