module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003559
import Certificates.Zonal.PlainTree3.Cases.B003560
import Certificates.Zonal.PlainTree3.Cases.B003561
import Certificates.Zonal.PlainTree3.Joins.J004210
import Certificates.Zonal.PlainTree3.Joins.J004211
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4212 : Tape.asks OGrid.model3 55 (hex% "3e0a83e9fabe0fd7e0f83e9fabeaf83eaf83e0f83e9f83e0f83e0f83e0a83eaf83e0f83e0f83e0f83e0a83e0f83f6a03e0f83e0f82a0f83e0a83e0f83e0f83e0a03eaf83ebfa3e0fabe0fdbf6f83e0fabe0503eafaa80f83e0f83e0f8280f83e0f83e8a83e0f83e0f83e0f82a0fa3e0f83e0f83e0f8280f83e0f83e0f83eaf83eaf82a0") (hex% "18b1b6b7b20e3aac60db63d9040001553c3a46bd1b76f48841c4d38f760d3306987d38b0905162c6dadc60db62c9a6961506ee8dbd9071636d6d23dc58db5bb7a5934d2c260da00015e41ff46dec820003169e1e3dd0002c0c4dc420e269c60db638c1b6c40000dc83fec8348d7a36ede9108ac4d71eee2690001a98b0d05143e90005af266dd5cdaa6724cca8ae534b26c58db5b26671f0e2c6dadec83d1b61f4e0bde573b7a5834e2c6dad000036210fadee3e1c4d2829b16162c6dadc4d38b1b6b61f4a0a6c7c3b7a5834e2690000eb8b0c00062c99bb94c000829d5fb926c50db5372980001532a3964d6a980017368a3") :=
  supply% (And.intro (And.intro r135564 (And.intro r135563 (And.intro (And.intro r135560 (And.intro r135561 r135562)) (And.intro r135559 (And.intro join4210 (And.intro (And.intro (And.intro r135555 r135556) r135557) r135558)))))) (And.intro r135625 (And.intro r135624 (And.intro r135623 (And.intro r135622 (And.intro r135621 (And.intro (And.intro (And.intro (And.intro r135600 join4211) r135601) (And.intro r135619 (And.intro r135618 (And.intro (And.intro (And.intro r135615 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r135602 r135603) r135604) (And.intro r135605 (And.intro (And.intro r135606 r135607) r135608))) r135609) r135610) r135611) r135612) r135613) r135614)) r135616) r135617)))) r135620)))))))
end N15.Zonal.PlainTree3
