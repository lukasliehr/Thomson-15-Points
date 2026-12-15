module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003717
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2314 : Tape.asks OGrid.model1 37 (hex% "3e0a03edf83edfdbe0f83e8fc3e8f83ecf83e0f83e0f83e0f82c0f83e0a83ee827e0f83e0f83e0f83e0fdbe0a828fa03e0f83e8f82a0f83efa83e0f83e0a03e0a03eef83e0fb3e0fb3e0ac1e0f83effafe0fb3e0fa6a0f83e0f83e0f82a0f83e0f80e0a83e0fa7e0f83eaf82a0b3be0f83e0f83e0f8280f83e0faa60f83f0f83e0f83fb") (hex% "16e94a6656160c1b74a53200006dd23c845d47d6e94a66422ea3e748c0001220a3ed26a87bd1b7a915ba5299d4756e94a6751d00002a748ea0f705ec845828b50f7a36ed26ea458d3400080e2ef") :=
  supply% (And.intro (And.intro (And.intro r71318 (And.intro r71317 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r71307 (And.intro r71305 r71306)) (And.intro r71310 (And.intro r71308 r71309))) r71311) r71312) r71313) r71314) r71315) r71316))) r71319) (And.intro r71336 (And.intro (And.intro (And.intro r71333 (And.intro (And.intro r71324 (And.intro r71323 (And.intro (And.intro r71320 r71321) r71322))) (And.intro r71332 (And.intro (And.intro (And.intro r71325 r71326) (And.intro (And.intro r71329 (And.intro r71327 r71328)) r71330)) r71331)))) r71334) r71335)))
end N15.Zonal.PlainTree1
