module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B006155
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join3944 : Tape.asks OGrid.model1 32 (hex% "3e0a03eef83e0ac3e0f83e8fbfe8f83eaf83e0f83e9f83e0f82a0f83efa83ef723e0f83e0f83e0f8260d5be0a82b1a03e0f83e9f83e0f83f0a83e0f83e0a03e0a03eff83e869fe0fafe0d5bfbf83f0fb3e0ab7e8fa680f83e0f83e0f82a0f83e0f81a7a83e0fa7e0f83e9f83e0fb7e0a03e0f83e0f8280f83e0fabe0f83f0f83e0f8356") (hex% "27d3a8cbb3a87bb20f762cc141ebb33e9d467b20a0be907b05061eef5d97675b15400049dcbbe18566ea7d3a8cf6417675a13641ec3e1828b66eb62cf0c2ebb33e9d4660a2c3e1d8b366fb861000066b9764118000a6543f") :=
  supply% (And.intro (And.intro r120140 (And.intro (And.intro r120127 (And.intro r120126 (And.intro (And.intro (And.intro (And.intro r120121 r120122) r120123) r120124) r120125))) (And.intro (And.intro r120138 (And.intro (And.intro r120136 (And.intro (And.intro (And.intro (And.intro (And.intro r120131 (And.intro (And.intro r120128 r120129) r120130)) r120132) r120133) r120134) r120135)) r120137)) r120139))) (And.intro r120160 (And.intro r120159 (And.intro (And.intro (And.intro r120149 (And.intro (And.intro (And.intro (And.intro (And.intro r120144 (And.intro (And.intro r120141 r120142) r120143)) r120145) r120146) r120147) r120148)) r120150) (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r120153 (And.intro r120151 r120152)) r120154) r120155) r120156) r120157) r120158)))))
end N15.Zonal.PlainTree1
