module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003092
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3553 : Tape.asks OGrid.model3 50 (hex% "3e0a80e0fa7e0a03e0f83e9f83eaf83eaf83e0f83e9f83e0f82a0f83e0a83eafa2e0f83e0f83e0f83e0a83e0f83f6a03e0f83e9f82a0f83e0a83e0f83e0f83e0a03eaf83ebfa7e0fabe0fdbf6f83eafabe0503ebfaa80f83e0f83e0f8280f83e0f80e0a83e0f83e0f83e0f82a0403e0f83e0f83eff82a0f83e0f83e0f83e9f83eaf82a0") (hex% "6286da95082c9a7a1eede9c3d2ecfa920e2c6dad87d3d909420e1e9c4d2ecfb16162c6dad508389a40001cf43fdbd20003ca4cddaa64144e4999537226") :=
  supply% (And.intro r114630 (And.intro r114629 (And.intro r114628 (And.intro r114627 (And.intro r114626 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r114603 r114604) r114605) r114606) (And.intro r114615 (And.intro r114614 (And.intro (And.intro (And.intro (And.intro r114610 (And.intro (And.intro r114607 r114608) r114609)) r114611) r114612) r114613)))) r114616) (And.intro (And.intro r114624 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r114617 r114618) r114619) r114620) r114621) r114622) r114623)) r114625)))))))
end N15.Zonal.PlainTree3
