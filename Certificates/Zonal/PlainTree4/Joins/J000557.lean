module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B000978
import Certificates.Zonal.PlainTree4.Cases.B000979
import Certificates.Zonal.PlainTree4.Cases.B000980
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join557 : Tape.asks OGrid.model4 44 (hex% "3e0a03e0fabe0a83e0f83eaf83e0f83e0f83e0f83e0f83e0f82a0f83e0b03e0f83e0f83e0f83e0f83e0fdbe0f83f6a03e0f83ebf82a0f83f1fdfe0f83e0f83e0a03f1f83ea803e0fb3e0fd7f6f83e0fa7e0f83ebf8280f83e0f83e0f8280f83e0f83e0f83e0383e0f83e0f82a0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83eaf8280") (hex% "8719235225eb5ae957693404db6db498c5b70e9a44dd6b5d2a800074d177a50989b48a6968d12404db6ca4fb874bab2a44dd6b595168b5a17c000249925c38c91bad6b2a6a18400011989bc48c92989b32a600006f229f4a1438c91a453000028da572d08000fbc9b3") :=
  supply% (And.intro (And.intro r16731 (And.intro (And.intro r16728 (And.intro r16729 r16730)) (And.intro r16727 (And.intro (And.intro r16723 (And.intro r16724 (And.intro r16725 r16726))) (And.intro (And.intro r16711 (And.intro r16710 (And.intro (And.intro r16707 r16708) r16709))) (And.intro (And.intro r16721 (And.intro (And.intro r16719 (And.intro (And.intro r16717 (And.intro r16716 (And.intro (And.intro r16712 (And.intro r16713 r16714)) r16715))) r16718)) r16720)) r16722)))))) (And.intro r16749 (And.intro r16748 (And.intro r16747 (And.intro r16746 (And.intro (And.intro (And.intro (And.intro r16737 (And.intro (And.intro r16732 (And.intro r16733 (And.intro r16734 r16735))) r16736)) r16738) r16739) (And.intro r16745 (And.intro (And.intro (And.intro (And.intro r16740 r16741) r16742) r16743) r16744))))))))
end N15.Zonal.PlainTree4
