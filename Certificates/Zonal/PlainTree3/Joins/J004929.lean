module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B004097
import Certificates.Zonal.PlainTree3.Cases.B004099
import Certificates.Zonal.PlainTree3.Joins.J004928
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4929 : Tape.asks OGrid.model3 22 (hex% "3e0a03e0fabe0a83e0f83eaf83e0f83ebf83e0f83eaf83e0f82a0f83e0a83e048300f83e0f83e0f83e0fdbe0f82a0a03e0f83e8f82a0f83e9a83e0f83e0f83e0a03e9f83ea483e0fafe0a83f6f83eafafe0483eafaa80f83e0f83e0f8280f83e0f8100a83e0f83e0f83e8f82a0f83e0f83e0f83e0f8280f83e0fab00f83e9f83eaf82a0") (hex% "6286da9a87db78681f083ec17d87b7a20e141932d8b1b6b541ee306db1c5dd50f40001ce143932dd10400053e897a6064634c0c8c6636ede5000073d11ea1ee141932d4c0c8c5d4b7446c28326580002be897000249485f1636d6ba96e074a0f690b6896c50db5200006fa21e142d8cb26580006a75a3724dc89b8d362c6dadeb4dc89b8d574ba725400019b493d303231a58645ba49b8d3000039eb47c89800044b11f") :=
  supply% (And.intro (And.intro r158692 (And.intro (And.intro r158689 (And.intro r158688 (And.intro r158686 r158687))) (And.intro r158690 r158691))) (And.intro (And.intro r158699 (And.intro r158698 (And.intro r158693 (And.intro r158694 (And.intro r158695 (And.intro r158696 r158697)))))) (And.intro r158749 (And.intro r158748 (And.intro r158747 (And.intro (And.intro r158711 (And.intro (And.intro r158709 (And.intro (And.intro r158700 r158701) (And.intro r158708 (And.intro r158707 (And.intro (And.intro r158705 (And.intro r158704 (And.intro r158702 r158703))) r158706))))) r158710)) join4928))))))
end N15.Zonal.PlainTree3
