module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B004566
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join5246 : Tape.asks OGrid.model3 29 (hex% "3e0a00e0fabe0ac3e0f83ebfa7eaf83eaf83e0c03e9f8320f82c0f83e0b03e9403e0f83e0f83e0f83e0fdbe0f83f6a03e0f83e8f82a0f83eaa83e0f83e0f83e0a03eaf83eafa3e0fabe0a83f6f83eafabe07a7eafae80f83e0f83e0f8280f83e0f8120a83e0fabe0f83e9f82a0383e0f83e0f83e0f8280f83e0fabe0f83eaf83eaf83f6") (hex% "31436d4e286da900003662ff115523510db2af885f6896c3d307771d341a6767cc9a68216286da964d242fb1436d4e16d64da42f80002418c38355a25881f41e1c3d3410400080ba97") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro r168817 (And.intro r168816 (And.intro r168815 (And.intro (And.intro r168810 (And.intro (And.intro (And.intro r168806 r168807) r168808) r168809)) (And.intro r168814 (And.intro (And.intro r168811 r168812) r168813)))))) r168818) r168819) r168820) (And.intro r168837 (And.intro (And.intro r168835 (And.intro r168834 (And.intro r168833 (And.intro (And.intro (And.intro r168830 (And.intro r168829 (And.intro r168828 (And.intro (And.intro (And.intro r168825 (And.intro (And.intro r168823 r168824) (And.intro r168821 r168822))) r168826) r168827)))) r168831) r168832)))) r168836)))
end N15.Zonal.PlainTree3
