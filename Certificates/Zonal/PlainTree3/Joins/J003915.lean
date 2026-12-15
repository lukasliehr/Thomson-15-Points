module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003348
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3915 : Tape.asks OGrid.model3 78 (hex% "3e0a83e0f83e0a03e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83f6fd7e0f83e0f83e0f83eaf83e0f83e0f83e0fd7e0f83e0f83e0f83e0a03f6f83e0f83e0f83e0f8280f83e0f83e0f8280f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83f6f83e0f83e0f8120f83e0f82a0") (hex% "6306db196554b0c8b64954b2a000073696edeceb5921554b0c8b71173126d155229ba9549a67554e966595492a215dad674ecda59b7b20003f18edd2ae") :=
  supply% (And.intro r126077 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r126062 (And.intro r126061 (And.intro r126060 (And.intro (And.intro r126058 (And.intro r126057 (And.intro r126056 (And.intro r126055 (And.intro r126054 (And.intro r126050 (And.intro r126051 (And.intro r126052 r126053)))))))) r126059)))) r126063) r126064) r126065) r126066) (And.intro r126076 (And.intro (And.intro (And.intro (And.intro r126070 (And.intro r126069 (And.intro r126067 r126068))) (And.intro r126071 (And.intro r126072 r126073))) r126074) r126075))))
end N15.Zonal.PlainTree3
