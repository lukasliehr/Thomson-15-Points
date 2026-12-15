module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B004705
import Certificates.Zonal.PlainTree3.Cases.B004706
import Certificates.Zonal.PlainTree3.Cases.B004707
import Certificates.Zonal.PlainTree3.Cases.B004708
import Certificates.Zonal.PlainTree3.Cases.B004709
import Certificates.Zonal.PlainTree3.Cases.B004710
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join5394 : Tape.asks OGrid.model3 19 (hex% "3e0a03e0fabe0fdbe0f83eaf83e0f83eaf83e0f83e0f83e0f82a0f83e0a83e0f83e0f83e0f83e0f83e0fdbe0f83f6a03e0f83e0f82a0f83eab03e0f83e0f83e0a03ebf83ea403e0fa7e0fdbf6f83eafabe0483eafaa80f83e0f83e0f8280f83e0f8100b03e0f83e0f83e0f82a0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83eaf82a0") (hex% "c58db5bb1a64cae269107bc899c9332a2d142629b1636d6b269932b8f9791343e9107ae49b45098a6654c0002c7acfdca6da4dc6ab4953122") :=
  supply% (And.intro (@Closed.split OGrid.model3.grid OGrid.model3.tags (hex% "3e0a03e0fabe0fdbe0f83eaf83e0f83eaf83e0f83e0f83e0f82a0f83e0a83e0f83e0f83e0f83e0f83e0fdbe0f83f6a03e0f83e0f82a0f83eab03e0f83e0f83e0a03ebf83ea403e0fa7e0fdbf6f83eafabe0483eafaa80f83e0f83e0f8280f83e0f8100b03e0f83e0f83e0f82a0383e0f83e0f83e0f8280f83e0f83e0f83e0f83eaf82a0") 10 13 9 (by decide) r173549 (@Closed.split OGrid.model3.grid OGrid.model3.tags (hex% "3e0a03e0fabe0fdbe0f83eaf83e0f83eaf83e0f83e9f83e0f82a0f83e0a83e0f83e0f83e0f83e0f83e0fdbe0f83f6a03e0f83e0f82a0f83eab03e0f83e0f83e0a03ebf83ea403e0fa7e0fdbf6f83eafabe0483eafaa80f83e0f83e0f8280f83e0f8100b03e0f83e0f83e0f82a0383e0f83e0f83e0f8280f83e0f83e0f83e0f83eaf82a0") 1 3 10 (by decide) r173548 (@Closed.split OGrid.model3.grid OGrid.model3.tags (hex% "3e0a03e0fabe0fdbe0f83eaf83e0f83eaf83e0f83e9f83e0f82a0f83e0a83e0f83e0f83e0f83e0f83e0fdbe0f83f6a03e0f83e0f82a0f83eab03e0f83e0f83e0a03ebf83ea403e0fa7e0fdbf6f83eafabe0483eafaa80f83e0f83e0f8280f83e0f8100b03e0f83e0f83e0f82a0383e0f83e0f83e0f8280f83e0f83e0f83eaf83eaf82a0") 3 14 10 (by decide) r173547 (@Closed.split OGrid.model3.grid OGrid.model3.tags (hex% "3e0a03e0fabe0fdbe0f83eaf83eaf83eaf83e0f83e9f83e0f82a0f83e0a83e0f83e0f83e0f83e0f83e0fdbe0f83f6a03e0f83e0f82a0f83eab03e0f83e0f83e0a03ebf83ea403e0fa7e0fdbf6f83eafabe0483eafaa80f83e0f83e0f8280f83e0f8100b03e0f83e0f83e0f82a0383e0f83e0f83e0f8280f83e0f83e0f83eaf83eaf82a0") 2 7 10 (by decide) r173546 (@Closed.split OGrid.model3.grid OGrid.model3.tags (hex% "3e0a03e0fabe0fdbe0f83eaf83eaf83eaf83e0f83e9f83e0f82a0f83e0a83e0f83e0f83e0f83e0f83e0fdbe0f83f6a03e0f83e0f82a0f83eab03e0f83e0f83e0a03ebf83ea403e0fa7e0fdbf6f83eafabe0483eafaa80f83e0f83e0f8280f83e0f8100b03e0fabe0f83e0f82a0383e0f83e0f83e0f8280f83e0f83e0f83eaf83eaf82a0") 1 13 8 (by decide) r173544 r173545))))) (And.intro r173576 (And.intro r173575 (And.intro r173574 (And.intro r173573 (And.intro (And.intro r173561 (And.intro r173560 (And.intro (And.intro r173558 (And.intro (And.intro (And.intro r173555 (And.intro (And.intro (And.intro (And.intro r173550 r173551) r173552) r173553) r173554)) r173556) r173557)) r173559))) (And.intro r173572 (And.intro (And.intro r173570 (And.intro r173569 (And.intro r173568 (And.intro (And.intro (And.intro (And.intro (And.intro r173562 r173563) r173564) r173565) r173566) r173567)))) r173571))))))))
end N15.Zonal.PlainTree3
