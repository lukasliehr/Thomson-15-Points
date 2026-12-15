module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003057
import Certificates.Zonal.PlainTree3.Cases.B003058
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3539 : Tape.asks OGrid.model3 43 (hex% "3e0a83e8fa7e0a03e0f83e9fa7ebf83eaf83e0c83eaf83e0f82a0f83e0a83ea383e0f83e0f83e0f83e0a8320f83f6a03e0f83e9f82a0f83e9a83e0f83e0f83e0a03eaf83eb403e0fabe0fdbf6f83eafabe051bebfaa80f83e0f83e0f8280f83e0f81a8a83e0fa7e0f83e8f82a0403e0f83e0f83e0f82a0f83e0fa7e0f83eaf83eaf82a0") (hex% "c58db5aa107a9d43ed60d38b1b6b60d362c6dad508306980001cf2bbc58db5aa10795f000039ea7787b5834b269767d0fb400099f5b7b37d8b1b6b7adcf2be000073d0ff1636d6a841ea75069b05eb269767cc1a71636d6b069767cc9a400024743feb72a4e80008862c3") :=
  supply% (And.intro (And.intro r114178 (And.intro (And.intro (And.intro (And.intro r114163 (And.intro (And.intro r114164 r114165) r114166)) r114167) (And.intro (And.intro r114175 (And.intro (And.intro (And.intro r114172 (And.intro r114171 (And.intro (And.intro r114168 r114169) r114170))) r114173) r114174)) r114176)) r114177)) (And.intro (And.intro r114182 (And.intro (And.intro r114179 r114180) r114181)) (And.intro r114205 (And.intro (And.intro (And.intro r114197 (And.intro (And.intro (And.intro (And.intro (And.intro r114183 (And.intro (And.intro r114184 r114185) r114186)) (And.intro (And.intro r114190 (And.intro (And.intro r114187 r114188) r114189)) (And.intro r114193 (And.intro r114191 r114192)))) r114194) r114195) r114196)) r114198) (And.intro (And.intro (And.intro r114199 (And.intro (And.intro r114200 r114201) r114202)) r114203) r114204)))))
end N15.Zonal.PlainTree3
