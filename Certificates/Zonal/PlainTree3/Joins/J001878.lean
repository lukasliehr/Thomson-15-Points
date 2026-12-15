module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001674
import Certificates.Zonal.PlainTree3.Cases.B001675
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1878 : Tape.asks OGrid.model3 47 (hex% "3e0a80e0fabe0a83e0f83eafa7eaf83ecf83e0f83e9f83e0f82a0f83e0a83e9fa3e0f83e0f83e0fa7e0a83e0f82a0a03e0f83e9f82a0f83e9a83e0f83e0f83e0a03e9f83eafa3e0fafe0a83f6f83eafb3e0a2beafa680f83e0f83e0f8280f83e0f8100a83e0fabe0f83e0f82a0f83e0f83e0f83e0f82a0f83e0fa7e0f83eaf83eaf82a0") (hex% "18b1b6b7432d042c58db5bd90682162c2000091a2ef1436d4e8b9ec820000e7a21e1e9dbd2c9a7632b2a683558b1b6b716162c6dad000037410d934e1e9d173b7a7a2141e5654d06b800071b123") :=
  supply% (And.intro (And.intro r60529 (And.intro r60528 (And.intro (And.intro r60526 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r60520 r60521) (And.intro r60519 (And.intro r60517 r60518))) r60522) r60523) r60524) r60525)) r60527))) (And.intro r60548 (And.intro r60547 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r60530 r60531) r60532) r60533) (And.intro (And.intro r60538 (And.intro r60537 (And.intro (And.intro r60534 r60535) r60536))) (And.intro r60542 (And.intro (And.intro r60539 r60540) r60541)))) r60543) r60544) r60545) r60546))))
end N15.Zonal.PlainTree3
