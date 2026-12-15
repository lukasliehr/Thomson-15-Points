module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B001740
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join1203 : Tape.asks OGrid.model1 24 (hex% "3e0783edf83e0ac7e0f83e0fbbe0f83ecfbfe0f83e9f83e0f83e0f83eea83ef9b3e0f83e0f8320f83e0ac2a0f81e0703e0f83eef82a0f83efa83e0f83e0f83e0703f0f83e9383e0fafe0feffbf83f0fc3e0383eaf9e80a83e0f83e0f82a0f83e0f83eda83e0fa7e0f83e8f82a0fbbe0a03e0f83f0f82a0f83e0fabe0f83eff83e0fc2b0") (hex% "23d394cda49b66db4e9d9d6b55d76d3e8000033a8dc841828aeb57876d1428f4e5336926d994145da74eceb876cfa00000cea37450b5db484175aa00038f4e3e1e1") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro r38278 (And.intro r38277 (And.intro r38268 (And.intro (And.intro r38275 (And.intro r38274 (And.intro (And.intro r38272 (And.intro (And.intro r38269 r38270) r38271)) r38273))) r38276)))) r38279) r38280) (And.intro r38294 (And.intro (And.intro (And.intro (And.intro (And.intro r38281 (And.intro r38289 (And.intro (And.intro r38287 (And.intro r38286 (And.intro r38285 (And.intro (And.intro r38282 r38283) r38284)))) r38288))) r38290) r38291) r38292) r38293))) r38295)
end N15.Zonal.PlainTree1
