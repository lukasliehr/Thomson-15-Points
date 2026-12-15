module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B000132
import Certificates.Zonal.PlainTree1.Cases.B000133
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join128 : Tape.asks OGrid.model1 29 (hex% "3e0ac3eff83eda83e0f83e0fb7e9f83e0f83e0f83e9f83e0fbaa0f83e0a82cefbbe0f83e0f83e0f82a0ac3e0a0280a03e0f83e8a02a0f83eea83e0f83e0a03e0ac1a0f83e0fb7e0f83ed781e0f82adf83e0fbbe0f82b0f83e0f83e0982b0f83e0f83eea83e0fa7e0f83e9f82a0fbfe0f83e0f83edf81e0f83e0fa7e0f83eef83e0f8200") (hex% "5ba5299436dd479d22ec55d46d6e94a65c9d6c55b36da8d90db751e748a000212e5bc91ec27b228b92af445b74a53366d90db3a45d46dd47add294cd9b6748ba8dba8f000057b96f247a451613de4abd1140009760c3") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro r4266 (And.intro r4265 (And.intro (And.intro r4257 (And.intro r4256 (And.intro (And.intro r4254 (And.intro r4252 r4253)) r4255))) (And.intro r4264 (And.intro r4263 (And.intro (And.intro r4261 (And.intro r4260 (And.intro r4258 r4259))) r4262)))))) r4267) r4268) r4269) (And.intro (And.intro (And.intro r4288 (And.intro (And.intro r4286 (And.intro (And.intro (And.intro r4277 (And.intro r4276 (And.intro r4275 (And.intro r4274 (And.intro (And.intro r4272 (And.intro r4270 r4271)) r4273))))) r4278) (And.intro r4285 (And.intro (And.intro (And.intro r4282 (And.intro r4281 (And.intro r4279 r4280))) r4283) r4284)))) r4287)) r4289) r4290))
end N15.Zonal.PlainTree1
