module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001004
import Certificates.Zonal.PlainTree3.Cases.B001005
import Certificates.Zonal.PlainTree3.Cases.B001006
import Certificates.Zonal.PlainTree3.Joins.J001197
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1198 : Tape.asks OGrid.model3 39 (hex% "3e0a03eafafeefd7e0f83e9fabe0f83e0f83e0f83e0f83e0f82a0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f8280a83e0f83e9f82a0f83e0a83e0f83e0f83e0a8120f83eaf83e0fbbedfdaa0f83e0fbbe0fabebfabf6f83e0f83e0f83f5f83e0f83e9a83e0f83e0f83e0f82a0f83e0f83e0f83e0f82a0f83e0f83e0f83e9f83e0f82a0") (hex% "62c6dadb855d7171636d6f5c5c58db5b81b7ae2800039a58705b71615c2ac184000314c61ec2adbd32716d5132a6874d2c79932d222e492829b4516d267254a4db85d10a6d24b4a0c8a5d5eb265e48bb0abae0c3a2b545a28a0d34b1e4145488a4e4ed267255d7648536926e1740004e1893f1aa") :=
  supply% (And.intro r38824 (And.intro (And.intro r38790 (And.intro r38789 (And.intro r38788 (And.intro (And.intro r38786 (And.intro r38785 (And.intro (And.intro r38783 (And.intro r38782 (And.intro r38781 (And.intro r38780 (And.intro r38779 (And.intro r38778 (And.intro r38777 (And.intro (And.intro r38775 (And.intro (And.intro (And.intro (And.intro r38770 r38771) r38772) r38773) r38774)) r38776)))))))) r38784))) r38787)))) (And.intro (And.intro r38822 (And.intro r38821 (And.intro r38820 (And.intro r38819 join1197)))) r38823)))
end N15.Zonal.PlainTree3
