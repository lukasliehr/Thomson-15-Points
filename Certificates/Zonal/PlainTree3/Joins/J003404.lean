module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002977
import Certificates.Zonal.PlainTree3.Joins.J003403
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3404 : Tape.asks OGrid.model3 69 (hex% "3e0a83e0f83e0a03e0f83e0f83ebf83e0f83e0f83e0f83e0f82a0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f83f6a03e0f83e0f82a0f83e0f83e0f83e0f83e0a03e0f83eaf83e0f83e0a83f6f83e0fb3e0fa7eafafe0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83f6503e0f83e0f83e0f82a0f83e0f83e0f8140f83ebf83f6") (hex% "1490c895d2cd283229527ce49a941914d3a6527c0000e6913e92aa5064534e9b4955226000091b48e941914dca6d255b49949f3ad541440001d7453f52a93ab4a0c8a7693752a9393a2980002bcb27655cc985d2cf0b2c34dca9800152da5ba25d2156941914f52ab4b34a0c8a6d2cb2ae000073a29f85972a6964ce9670d34855a25d2754000883aab") :=
  supply% (And.intro (And.intro (And.intro r109685 (And.intro (And.intro r109683 (And.intro (And.intro r109681 (And.intro r109680 (And.intro r109679 (And.intro (And.intro r109674 (And.intro (And.intro r109671 r109672) r109673)) (And.intro (And.intro r109677 (And.intro r109675 r109676)) r109678))))) r109682)) r109684)) r109686) (And.intro (And.intro r109726 (And.intro (And.intro r109722 (And.intro r109721 (And.intro r109720 (And.intro (And.intro (And.intro r109717 join3403) r109718) r109719)))) (And.intro (And.intro r109723 r109724) r109725))) r109727))
end N15.Zonal.PlainTree3
