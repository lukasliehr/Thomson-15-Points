module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002480
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2758 : Tape.asks OGrid.model3 70 (hex% "3e0a83e0fafe0fdbe0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f82a0a03e0f83eaf83f6f83e0a83e0f83e0f83e0a03e0f83e0f83e0f83e0a83f6f83e0fabe0f83eafae80f83e0f83e0f8280f83e0f8120a83e0f83e0f83e0f83e0f83e0f83e0f83e0f82a0f83e0fa7e0f83e0f83e0f83f6") (hex% "18a1b6a485570aee454c7671436d4daa6e4558eab85710aa63b20001d7ad1d222a2550ecb95352aaa2c34e98c573932c50db536aab4eceb5de455c2ba1d96286da9d3b3caaa1d970aab55400019bad198aea74d8eaba5f31dd214ce4c8000b568a7") :=
  supply% (And.intro (And.intro r88688 (And.intro r88687 (And.intro (And.intro r88685 (And.intro r88684 (And.intro r88683 (And.intro r88682 (And.intro (And.intro r88673 (And.intro r88672 (And.intro r88671 (And.intro r88670 (And.intro (And.intro r88667 r88668) r88669))))) (And.intro r88681 (And.intro r88680 (And.intro r88679 (And.intro (And.intro (And.intro r88674 (And.intro r88675 r88676)) r88677) r88678))))))))) r88686))) (And.intro r88711 (And.intro r88710 (And.intro r88709 (And.intro (And.intro r88707 (And.intro r88706 (And.intro r88705 (And.intro r88704 (And.intro r88703 (And.intro (And.intro (And.intro r88695 (And.intro r88694 (And.intro r88689 (And.intro r88690 (And.intro r88691 (And.intro r88692 r88693)))))) r88696) (And.intro (And.intro r88701 (And.intro r88697 (And.intro r88698 (And.intro r88699 r88700)))) r88702))))))) r88708)))))
end N15.Zonal.PlainTree3
