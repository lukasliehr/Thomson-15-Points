module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003086
import Certificates.Zonal.PlainTree3.Cases.B003087
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3548 : Tape.asks OGrid.model3 41 (hex% "3e0a81a8fa7e0a03e0f83e9fa7ebf83ebf83e0c83eaf83e0f83e0f83e0a83eafa300f83e0f83e0f83e0783e0f83f6a03e0f83e9f82a0f83e9a83e0f83e0f83e0a03eaf83eb403e0fabe0fdbf6f83eafabe051bebfaa80f83e0f83e0f8280f83e0f81a8a83e0fa7e0f83e8c82a0fa7e0f83e0f83e0f82a0f83e0f83e0f83eaf83eaf82b0") (hex% "18b1b6b645ed06d508389a6636e2c6dad000037d0fe1f4a0a6c58db5bd4e6636a84187d389a71636d6cc6da42d87a71636d6e1e9000054a10e1f68000a7e8868298000a17643") :=
  supply% (And.intro (And.intro r114455 (And.intro (And.intro (And.intro (And.intro (And.intro r114439 r114440) r114441) (And.intro (And.intro r114445 (And.intro (And.intro r114442 r114443) r114444)) r114446)) r114447) (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r114448 r114449) r114450) r114451) r114452) r114453) r114454))) (And.intro r114466 (And.intro (And.intro (And.intro r114456 r114457) (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r114458 r114459) r114460) r114461) r114462) r114463) r114464)) r114465)))
end N15.Zonal.PlainTree3
