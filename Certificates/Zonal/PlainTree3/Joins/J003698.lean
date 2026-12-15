module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003219
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3698 : Tape.asks OGrid.model3 29 (hex% "3e0a81c9fa7e0a03e0f83e9fa7eaf83eaf83e0c83eaf83e0f82a0f83e0a83ea38308f83e0f83e0f83e0ac340d03f6a03e0f83e9f82a0f83eaa83e0f83e0c03e0a03eaf83f1383e0fabe0feffbf83eafbfe0283f0fae80d03e0f83e0f8280f83e0f8209a83e0fa7e0f83e8c82a0fa3e0c83e0f83e0f82a0f83e0fa7e0f83eaf83eaf83f6") (hex% "31636d6e2c6dadd38d85b4436c8c2a87b20f40003af647c60db63a71b236f0bed47c21b64617645767550f641e8000b1217fd1071636d6f0bea274ead751f48c2c17b85b4436c83dd38d91b7a20d43dec8a42f80007e5213") :=
  supply% (And.intro (And.intro r119168 (And.intro (And.intro (And.intro (And.intro (And.intro r119163 (And.intro (And.intro (And.intro (And.intro (And.intro r119158 (And.intro r119157 (And.intro (And.intro r119152 (And.intro r119153 (And.intro r119154 r119155))) r119156))) r119159) r119160) r119161) r119162)) r119164) r119165) r119166) r119167)) (And.intro (And.intro (And.intro (And.intro (And.intro r119178 (And.intro (And.intro r119176 (And.intro (And.intro r119174 (And.intro r119169 (And.intro (And.intro r119170 (And.intro r119171 r119172)) r119173))) r119175)) r119177)) r119179) r119180) (And.intro (And.intro (And.intro (And.intro r119186 (And.intro (And.intro (And.intro r119183 (And.intro r119181 r119182)) r119184) r119185)) r119187) r119188) (And.intro r119189 r119190))) r119191))
end N15.Zonal.PlainTree3
