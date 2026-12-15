module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B004718
import Certificates.Zonal.PlainTree3.Cases.B004719
import Certificates.Zonal.PlainTree3.Cases.B004720
import Certificates.Zonal.PlainTree3.Cases.B004721
import Certificates.Zonal.PlainTree3.Cases.B004722
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join5400 : Tape.asks OGrid.model3 22 (hex% "3e0a03e0fabe0fdbe0f83eaf83e0f83eaf83e0f83e0f83e0f82a0f83e0a83e0f83e0f83e0f83e0f83e0fdbe0f83f6a03e0f83e0f82a0f83e0a83e0f83e0f83e0a03ebf83eafa7e0fa7e0fdbf6f83e0f83e0483eafaa80f83e0f83e0f8280f83e0f83e0a83e0f83e0f83e0f82a0f83e0f83e0f83e0f8280f83e0f83e0f83eaf83eaf82a0") (hex% "c58db5b8f97634883d4144e49ae5332a2e4558b1b6b7134ec69107a8299c935ca66545c8a800049f5a3b555a4aa59568a162452abb6933aa2") :=
  supply% (And.intro (@Closed.split OGrid.model3.grid OGrid.model3.tags (hex% "3e0a03e0fabe0fdbe0f83eaf83e0f83eaf83e0f83e0f83e0f82a0f83e0a83e0f83e0f83e0f83e0f83e0fdbe0f83f6a03e0f83e0f82a0f83e0a83e0f83e0f83e0a03ebf83eafa7e0fa7e0fdbf6f83e0f83e0483eafaa80f83e0f83e0f8280f83e0f80e0a83e0f83e0f83e0f82a0f83e0f83e0f83e0f8280f83e0f83e0f83eaf83eaf82a0") 5 9 10 (by decide) r173720 (@Closed.split OGrid.model3.grid OGrid.model3.tags (hex% "3e0a03e0fabe0fdbe0f83eaf83e0f83eaf83e0f83e0f83e0f82a0f83e0a83e0f83e0f83e0f83e0f83e0fdbe0f83f6a03e0f83e0f82a0f83e0a83e0f83e0f83e0a03ebf83eafa7e0fa7e0fdbf6f83e0fabe0483eafaa80f83e0f83e0f8280f83e0f80e0a83e0f83e0f83e0f82a0f83e0f83e0f83e0f8280f83e0f83e0f83eaf83eaf82a0") 6 9 10 (by decide) r173719 (@Closed.split OGrid.model3.grid OGrid.model3.tags (hex% "3e0a03e0fabe0fdbe0f83eaf83e0f83eaf83e0f83e0f83e0f82a0f83e0a83e0f83e0f83e0f83e0f83e0fdbe0f83f6a03e0f83e0f82a0f83e0a83e0f83e0f83e0a03ebf83eafa7e0fa7e0fdbf6f83eafabe0483eafaa80f83e0f83e0f8280f83e0f80e0a83e0f83e0f83e0f82a0f83e0f83e0f83e0f8280f83e0f83e0f83eaf83eaf82a0") 10 13 9 (by decide) r173718 (@Closed.split OGrid.model3.grid OGrid.model3.tags (hex% "3e0a03e0fabe0fdbe0f83eaf83e0f83eaf83e0f83e9f83e0f82a0f83e0a83e0f83e0f83e0f83e0f83e0fdbe0f83f6a03e0f83e0f82a0f83e0a83e0f83e0f83e0a03ebf83eafa7e0fa7e0fdbf6f83eafabe0483eafaa80f83e0f83e0f8280f83e0f80e0a83e0f83e0f83e0f82a0f83e0f83e0f83e0f8280f83e0f83e0f83eaf83eaf82a0") 2 6 8 (by decide) r173716 r173717)))) (And.intro r173747 (And.intro r173746 (And.intro r173745 (And.intro (And.intro r173743 (And.intro r173742 (And.intro r173741 (And.intro (And.intro r173730 (And.intro r173729 (And.intro r173728 (And.intro r173727 (And.intro r173726 (And.intro (And.intro (And.intro (And.intro r173721 r173722) r173723) r173724) r173725)))))) (And.intro r173740 (And.intro r173739 (And.intro r173738 (And.intro r173737 (And.intro r173736 (And.intro (And.intro (And.intro (And.intro r173731 r173732) r173733) r173734) r173735)))))))))) r173744)))))
end N15.Zonal.PlainTree3
