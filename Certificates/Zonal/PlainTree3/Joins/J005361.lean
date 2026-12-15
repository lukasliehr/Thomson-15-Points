module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B004671
import Certificates.Zonal.PlainTree3.Cases.B004672
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join5361 : Tape.asks OGrid.model3 42 (hex% "3e0a03e0fa7e0a83e0f83eaf83e0f83eaf83e0f83eaf83e0f82a0f83e0a83eaf83e0f83e0f83e0f83e0fdbe0f83f6a03e0f83e0f82a0f83eaa83e0f83e0f83e0a03eaf83eb383e0fa7e0fdbf6f83e0fabe0483eafae80f83e0f83e0f8280f83e0f83eaa83e0f83e0f83e0f82a0403e0f83e0f83e0f8280f83e0f83e0f83eaf83eaf83f6") (hex% "18b1b6b5834e269932bc89ba20d865724d7299053759d65452cab1636d6b26960d3d1064cae3e1c4d361971d37226b94ce49905375a165452ca80007e68a3") :=
  supply% (And.intro (And.intro r172542 (And.intro r172541 (And.intro (And.intro r172539 (And.intro r172538 (And.intro r172537 (And.intro r172536 (And.intro r172535 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r172526 r172527) r172528) r172529) r172530) r172531) r172532) r172533) r172534)))))) r172540))) (And.intro r172556 (And.intro r172555 (And.intro (And.intro r172553 (And.intro r172552 (And.intro r172551 (And.intro (And.intro (And.intro r172548 (And.intro (And.intro (And.intro (And.intro r172543 r172544) r172545) r172546) r172547)) r172549) r172550)))) r172554))))
end N15.Zonal.PlainTree3
