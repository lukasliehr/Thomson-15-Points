module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000564
import Certificates.Zonal.PlainTree3.Cases.B000565
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join541 : Tape.asks OGrid.model3 60 (hex% "3e0a03e0fabe0fd7e0f83e9f83e0f83ecf83e0f83e0f83e0f82a0f83e0a83e0fa7e0f83e0f83e0f83e0a83e0f8280a83e0f83e0f82a0f83e9a83e0f83e0f83e0a83e0f83eaf83e0f83e0a82a0f83e0f83e0f83eafaaa0f83e0f83e0f8280f83e0f83eda83e0f83e0f83eaf82a0f83e0f83e0f83e0f83f6f83e0f83e0f83eaf83eaf83f6") (hex% "2981918cb22a506453488a5910000399346c4f7415392ab055d68b4936d2231934e9b91371aaa26d2aea941914f5a264c2e4ab91318c9a5064526334000156d23b05da49b8d54ab6a74d44c8000883123") :=
  supply% (And.intro (And.intro r17568 (And.intro r17567 (And.intro r17566 (And.intro r17565 (And.intro r17564 (And.intro r17563 (And.intro (And.intro (And.intro r17560 r17561) r17562) (And.intro (And.intro r17558 (And.intro r17557 (And.intro (And.intro r17555 (And.intro r17553 r17554)) r17556))) r17559)))))))) (And.intro r17588 (And.intro r17587 (And.intro r17586 (And.intro r17585 (And.intro r17584 (And.intro (And.intro r17582 (And.intro r17581 (And.intro r17580 (And.intro r17579 (And.intro r17578 (And.intro r17577 (And.intro (And.intro (And.intro r17572 (And.intro r17569 (And.intro r17570 r17571))) (And.intro r17575 (And.intro r17573 r17574))) r17576))))))) r17583)))))))
end N15.Zonal.PlainTree3
