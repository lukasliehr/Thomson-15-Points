module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002680
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3085 : Tape.asks OGrid.model3 37 (hex% "3e0a83e8fabe0a03e0f83eafa7ebf83ebf83e0cb3e9f83e0f82a0f83e0a83eafa7e0f83e0f83e0f83e0a83e0f83f6a03e0f83e9f82a0f83e9a83e0f83e0f83e0a03eaf83ea727e0fafe0ac3f6f83eafb3e0203eafa680c83e0f83e0f8280f83e0f81c9a83e0fa7e0f83e9c02a0fa3e0f83e0f83eef82b0f83e0fa7e0f83e9f83eaf82a0") (hex% "528322998db4a0c8a641ee16d83558b164a110c1a58645a20fb4a152c322d107c42fb0b6c1aaec8b4b0c8b70b680002ac58e0002d989bc83d00024931bc81f0001ceeb6f4a0c8a7162f645217b20f70b6cc6d207dd6d400049f443") :=
  supply% (And.intro (And.intro (And.intro r99361 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r99353 r99354) r99355) r99356) r99357) r99358) r99359) r99360)) r99362) (And.intro (And.intro r99386 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r99363 r99364) r99365) (And.intro (And.intro r99371 (And.intro (And.intro r99369 (And.intro r99368 (And.intro r99366 r99367))) r99370)) r99372)) (And.intro r99376 (And.intro r99373 (And.intro r99374 r99375)))) r99377) (And.intro (And.intro r99384 (And.intro (And.intro r99378 (And.intro (And.intro (And.intro r99379 r99380) r99381) r99382)) r99383)) r99385))) (And.intro (And.intro r99387 r99388) r99389)))
end N15.Zonal.PlainTree3
