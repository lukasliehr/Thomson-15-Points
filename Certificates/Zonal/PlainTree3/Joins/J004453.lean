module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003741
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4453 : Tape.asks OGrid.model3 60 (hex% "3e0fdbe0f83e0a03e0f83eb403e0f83edf83e0f83e0f83e0f82c0f83e0a83e0403e0f83e0f83e0f83e0a83e0f82a0a03e0f83e8f82a0f83e0a83e0f83e0f83e0a03eaf83e0f83e0f83e0a83f6f83e0fb7e0f83ebfae80f83e0f83e0f8280f83e0f8120fdbe0fabe0f83e0f82a0f83e0f83e0f83e0f82a0f83e0fafe0f83ebf83e9f83f6") (hex% "52832299655869b8d349a2ea4d42ebad374b6a5558e9992ec20220738dd49a95563a60000a6ca9e961916f5a6840440e71b8d549a6c74c00014d953d2aae975d498000685227") :=
  supply% (And.intro (And.intro r143381 (And.intro r143380 (And.intro r143379 (And.intro (And.intro r143375 (And.intro r143371 (And.intro r143372 (And.intro r143373 r143374)))) (And.intro r143378 (And.intro r143376 r143377)))))) (And.intro (And.intro r143386 (And.intro r143385 (And.intro r143384 (And.intro r143383 r143382)))) (And.intro (And.intro r143398 (And.intro r143397 (And.intro r143396 (And.intro r143395 (And.intro r143394 (And.intro r143393 (And.intro r143392 (And.intro r143391 (And.intro r143390 (And.intro r143389 (And.intro r143387 r143388))))))))))) r143399)))
end N15.Zonal.PlainTree3
