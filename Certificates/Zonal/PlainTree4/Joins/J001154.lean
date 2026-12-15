module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B002175
import Certificates.Zonal.PlainTree4.Cases.B002176
import Certificates.Zonal.PlainTree4.Cases.B002177
import Certificates.Zonal.PlainTree4.Cases.B002178
import Certificates.Zonal.PlainTree4.Cases.B002179
import Certificates.Zonal.PlainTree4.Cases.B002181
import Certificates.Zonal.PlainTree4.Joins.J001151
import Certificates.Zonal.PlainTree4.Joins.J001152
import Certificates.Zonal.PlainTree4.Joins.J001153
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join1154 : Tape.asks OGrid.model4 31 (hex% "3e0a0160fabe0a83e0f83ebf83e9f83ebf83e0f83e0f83e0f82a0f83e0a83e0683e0f83e0f83e0f83e0fdbe0f83f6a03e0f83e9f82a0f83f0a83e0f83e0f83e0a03f0f83ea803e0fabe0fd7f6f83f0fa7e0583ebfabe0f83e0f83e0f8280f83e0f83e0a83e0fa3e0f83e0f82a0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83eaf83f5") (hex% "8b19275859928d12324ab8a385b64a3305910da000192837e89ed8b3b49b0ecb2a687b3c8fa2c649d85b66375859928d41b99536c5987b3876791f6d2600017cc4bcc5f458c93ae26d8598b19274855b89b616400023494787b341bb69361d9d8b3c8f99513132317c0004aa913c60c94a3064a561640001449478c19294946000051a27e2c649da27982cc48c92b44f4b6260b200011a4a38000a3a0deca9b69361d987b262f8436f23e8b1927458c93a2c649c0000664a3d0be0000cf41bf62cb2a610dbb49b0ec98c2e47c00043d897c58c93a5b141c9a0db16324e00003331be2c649c00006744fb0598b1927000019928fb1662c649d0f6400014086fc3b2ca9a2c649d876769343d98b192759be8b192743d996c40000de637ec59da4d12324a767d0f640001be89f8b1927458c9380000ce89f0000b1251f0ec80018da0deca98436b05900044cc4bcc61723e0007ef489c0039cbab3d285183252b0b316324eb0b221b40001bc947e46d8d3589761d58b1927000019a44f16324ee475d2fac2cc94aa44a000191d59ed2ad284ca88000dbf43f") :=
  supply% (And.intro (And.intro r34436 (And.intro r34435 (And.intro r34434 (And.intro (And.intro (And.intro r34419 (And.intro (And.intro r34417 (And.intro r34414 (And.intro r34415 r34416))) r34418)) r34420) (And.intro (And.intro r34421 r34422) (And.intro (And.intro r34432 (And.intro (And.intro r34430 (And.intro (And.intro (And.intro (And.intro r34423 r34424) r34425) r34426) (And.intro (And.intro r34427 r34428) r34429))) r34431)) r34433)))))) (And.intro r34571 (And.intro (And.intro (And.intro r34482 (And.intro r34481 join1151)) join1152) (And.intro (And.intro r34538 (And.intro r34537 (And.intro r34536 (And.intro r34535 (And.intro (And.intro (And.intro r34532 (And.intro r34531 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r34521 r34522) r34523) r34524) r34525) (And.intro (And.intro (And.intro r34526 r34527) r34528) r34529)) r34530))) r34533) r34534))))) (And.intro r34570 join1153)))))
end N15.Zonal.PlainTree4
