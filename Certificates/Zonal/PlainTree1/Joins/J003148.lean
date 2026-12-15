module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B004375
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join3148 : Tape.asks OGrid.model1 25 (hex% "3e0a028df83edac3e0f83e8fbfe8f83f0f83e0f83e9f82a0f82c0f83efa83ef403e0f83e0f83e0f83e0d5be0a83f5f83e0f83e8f82a0f83efa83eff83e0a83e0783eff83e769fe0d2fe0ac356f83f0fafe0a37e7fa6a0f83e0f83e0f81e0f83e0f81a7a83e0fa7e0f83eaf82a0fb3e0a03e0f83e0f8280f83e0fabe0f83f1f83e0f83fb") (hex% "4fa7519727486ca7d3a8cdade43640000e6e59a841ec82ecea56143e1417d3e9d466d997641d38bad25d9d4fa751900003772cd420cac29f4ea336ccb4e2a84131c5d9075a4dbc576752b0b0b68000b1417f0f84000d5ba47") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro r98264 (And.intro r98263 (And.intro (And.intro (And.intro (And.intro r98259 (And.intro (And.intro (And.intro r98256 (And.intro r98254 r98255)) r98257) r98258)) r98260) r98261) r98262))) r98265) (And.intro r98276 (And.intro (And.intro (And.intro r98266 r98267) (And.intro r98274 (And.intro (And.intro (And.intro (And.intro r98270 (And.intro r98268 r98269)) r98271) r98272) r98273))) r98275))) r98277) (And.intro r98291 (And.intro (And.intro r98289 (And.intro r98288 (And.intro (And.intro (And.intro (And.intro r98281 (And.intro r98280 (And.intro r98278 r98279))) (And.intro r98285 (And.intro r98284 (And.intro r98282 r98283)))) r98286) r98287))) r98290)))
end N15.Zonal.PlainTree1
