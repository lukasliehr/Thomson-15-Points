module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002978
import Certificates.Zonal.PlainTree3.Cases.B002979
import Certificates.Zonal.PlainTree3.Joins.J003405
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3406 : Tape.asks OGrid.model3 69 (hex% "3e0a83e0fabe0a03e0f83e0f83ecf83eaf83e0f83e0f83e0f82a0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83f6a03e0f83e0f82a0f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0a83f6f83ebf83e0fa7eafafe0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83f6503e0f83e0f83e0f82a0f83e0f83e0f83ebf83ebf83f6") (hex% "1081ce34155a48000018c89e921912a0ae31b34a0c8a70d35283229000037489d9575283229000037b48e941914a93eda4ccabb0d33acd0000cda29cc68800156b4b744ba0d752aae54da76642a80020f74b72aca1039c6a555490000031913c155a5064534a0c8a69d561a6000073489cc6ad283229da4d4a0c8a40000dd227414c0001eb453b2aea555ca9a0d7512ed3b32aca42a8001a174b76964001203aab") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro r109786 (And.intro (And.intro r109784 (And.intro r109783 (And.intro r109782 (And.intro r109781 (And.intro r109780 (And.intro (And.intro r109772 (And.intro (And.intro r109767 r109768) (And.intro r109771 (And.intro r109769 r109770)))) (And.intro (And.intro (And.intro r109776 (And.intro r109775 (And.intro r109773 r109774))) (And.intro r109777 r109778)) r109779))))))) r109785)) r109787) (And.intro (And.intro r109788 (And.intro r109789 (And.intro r109790 r109791))) r109792)) r109793) (And.intro r109824 join3405))
end N15.Zonal.PlainTree3
