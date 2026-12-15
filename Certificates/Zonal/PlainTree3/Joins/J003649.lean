module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003185
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3649 : Tape.asks OGrid.model3 37 (hex% "3e0a81e9fa7e0703e0f83eafabe0f83eaf83e0c83e9f83e0f82a0f83e0a83ea382e0f83e0f83e0f83e0ac320f83f6a03e0f83e9f82a0f83e9a83e0f83e0c83e0a03eaf83ebfa3e0fabe0fdbf6f83eafabe0283eafae80f83e0f83e0f8280f83e0fbd00a83e0fa7e0f83e8c82a0fa3e0c83e0f83e0f82a0f83e0fa7e0f83eaf83eaf83f6") (hex% "18b1b6b785f293e87da81870f6886dc50db52a4fb85f206100009131bf1636d6ba96927d8b1b6b751f3a9600007331bf0f4f0bec58db5bc2fb0f4e2c6dad00003731bc0003d086f87da8184000ba10c3") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r117597 r117598) (And.intro (And.intro r117601 (And.intro r117599 r117600)) r117602)) (And.intro r117612 (And.intro (And.intro (And.intro r117606 (And.intro r117605 (And.intro r117603 r117604))) (And.intro r117610 (And.intro r117609 (And.intro r117607 r117608)))) r117611))) r117613) r117614) (And.intro (And.intro (And.intro r117618 (And.intro r117617 (And.intro r117615 r117616))) r117619) (And.intro (And.intro (And.intro (And.intro (And.intro r117623 (And.intro r117622 (And.intro r117620 r117621))) r117624) r117625) r117626) r117627)))
end N15.Zonal.PlainTree3
