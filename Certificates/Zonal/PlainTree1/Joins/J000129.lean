module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B000133
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join129 : Tape.asks OGrid.model1 28 (hex% "3e0ac3eff83eda83e0f83e0fb7e9f83e0f83e0f83e9f83e0fbaa0f83e0a82cefbbe0f83e0f83e0f82a0ac3e0a0280a03e0f83e8a02a0f83eea83e0f83e0a03e0ac1a0f83e0fb7e0f83ed781e0f82adf83e0fbbe0fa2b0f83e0f83e0982b0f83e0f83eea83e0fa7e0f83e9f82a0fbfe0f83e0f83edf81e0f83e0fa7e0f83eef83e0f82b1") (hex% "5ba5299d47566db62af51e748b6e94a66cdb6c55ea3c86d9d22800066b96f247b92ae13de88b6e94a65c9d59b6b74a53366d9d99000039748fd116dd294cb93ab36d6e94a65c9d59b6436c000121d23f44500016d72de48f751ee4b384f4000dfe0c3") :=
  supply% (And.intro (And.intro (And.intro (And.intro r4311 (And.intro r4310 (And.intro (And.intro (And.intro (And.intro r4295 (And.intro r4294 (And.intro r4293 (And.intro r4291 r4292)))) (And.intro r4299 (And.intro r4298 (And.intro r4296 r4297)))) r4300) (And.intro (And.intro (And.intro r4304 (And.intro r4303 (And.intro r4301 r4302))) (And.intro r4308 (And.intro r4307 (And.intro r4305 r4306)))) r4309)))) r4312) r4313) (And.intro (And.intro (And.intro (And.intro r4328 (And.intro (And.intro (And.intro r4319 (And.intro r4318 (And.intro (And.intro r4316 (And.intro r4314 r4315)) r4317))) r4320) (And.intro (And.intro r4326 (And.intro (And.intro r4324 (And.intro r4323 (And.intro r4321 r4322))) r4325)) r4327))) r4329) r4330) r4331))
end N15.Zonal.PlainTree1
