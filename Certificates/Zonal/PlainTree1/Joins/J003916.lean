module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B006123
import Certificates.Zonal.PlainTree1.Joins.J003915
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join3916 : Tape.asks OGrid.model1 38 (hex% "3e0a03eef83e0ac7e0f83e9fbfe8f83eaf83e0f83e0f82a0f82a0f83e0a83ef383e0f83e0f8320f83e0fefe0f82a0a03e0f83e9f83e0f83f0a83e0f83e0a03e0a03eff83e869fe0fafe0fdbf6f83f0fb3e0ab7e0fa680f83e0f83e0f82a0f83e0f81a7a83e0fa7e0f83e9f83e0fb7e0a03e0f83e0f8280f83e0fabe0f83f0f83e0f83fb") (hex% "27d3a8cc3e196c50505d9d4fa751996c505040001ce147417d877751f59bea0dbc2fae5cf03aa87bb4aa4914fa7519767582f71a6d9bee0853e9d466cdf703e00007372ecc714145d47c82fa7d3a8cbb3ac69ba71705ed9be9f4ea3382f6420d9be00009172ed05f4145e075a8f8000886147923d41b6a1eed2ae17d877400148cc6f") :=
  supply% (And.intro (And.intro (And.intro r119241 (And.intro r119240 (And.intro (And.intro (And.intro r119237 join3915) r119238) r119239))) r119242) (And.intro r119263 (And.intro r119262 (And.intro (And.intro r119260 (And.intro (And.intro r119258 (And.intro (And.intro r119256 (And.intro r119255 (And.intro (And.intro r119253 (And.intro (And.intro (And.intro r119245 (And.intro r119243 r119244)) r119246) (And.intro r119252 (And.intro (And.intro r119250 (And.intro (And.intro r119247 r119248) r119249)) r119251)))) r119254))) r119257)) r119259)) r119261))))
end N15.Zonal.PlainTree1
