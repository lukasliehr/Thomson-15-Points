module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B000843
import Certificates.Zonal.PlainTree0.Cases.B000844
import Certificates.Zonal.PlainTree0.Joins.J000779
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join780 : Tape.asks OGrid.model0 47 (hex% "3e0a83e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83f6a83e0f83e0f83e0f83e0f83e0f83e0f83e0fdbe0f8140f83e0f83e0a03f6f83e0f83e0f83e0f8280f83e0f83e0f8280f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0f83e0f83f5f83e0f83e0f83e0f83e0f8280") (hex% "192524cbacc75505550b6b7b348aad2cc1aee34bb4cad574b29ea5c00033a12be4909372b424dcac00006a917c1ae8494932eb582a216324aa594baaa63aba75689d524cbac42ba89b3a5964c34932eb492aa274c8998eaba59e96da75400041cb2b0001ff48be0d775320003abb95c001035a5b00052b095e12649095ad2c800028dcafd4c8000345aab8494932eb5aaab4b3d4c800023ee570000f122bc001f8eb5b") :=
  supply% (And.intro (And.intro (And.intro (And.intro r24776 (And.intro (And.intro r24774 (And.intro r24772 r24773)) r24775)) r24777) (And.intro (And.intro r24782 (And.intro (And.intro (And.intro r24778 r24779) r24780) r24781)) (And.intro (And.intro join779 (And.intro r24815 (And.intro (And.intro r24811 r24812) (And.intro r24813 r24814)))) r24816))) (And.intro (And.intro r24830 (And.intro (And.intro r24828 (And.intro r24827 (And.intro (And.intro r24825 (And.intro (And.intro r24823 (And.intro (And.intro r24817 (And.intro r24818 (And.intro (And.intro r24819 r24820) r24821))) r24822)) r24824)) r24826))) r24829)) r24831))
end N15.Zonal.PlainTree0
