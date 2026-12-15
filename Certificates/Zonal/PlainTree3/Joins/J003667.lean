module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003197
import Certificates.Zonal.PlainTree3.Cases.B003198
import Certificates.Zonal.PlainTree3.Joins.J003666
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3667 : Tape.asks OGrid.model3 37 (hex% "3e0a8100fa7e0a43e0f83e9fa7ebf83eaf83e0c83e9f83e0f82a0f83e0a83eb383e0f83e0f83e0f83e0ac3e0d03f6a03e0f83e9f82a0f83e9a83e0f83e0c83e0a03eaf83eb383e0fabe0fdbf6f83eafabe0283eafae80d03e0f83e0f8280f83e0f8209a83e0fa7e0f83e8c82a0fa3e0c83e0f83e0f82a0f83e0fa7e0f83eaf83eaf83f6") (hex% "c58db5bc2f8436f6419185a09b95d5212907b2afb0b6d2c2c4d331b71636d6f0be9185caea89f7596c4d3484bb20c93e907b2afa961086dc2db66fb1636d6886dc74d89a4000244c6fd0ca0005e6837a93ec58db5a21b785f7641e575a18641ecabed0454b0a636d212c58db5b484a55f6826e17d4b0b95d764110db20f6636e86500018141bc000d310bf") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r118082 (And.intro r118081 (And.intro r118080 (And.intro r118079 (And.intro r118075 (And.intro r118076 (And.intro r118077 r118078))))))) r118083) r118084) r118085) r118086) r118087) (And.intro r118100 (And.intro (And.intro r118098 (And.intro r118097 (And.intro r118096 (And.intro (And.intro (And.intro r118093 (And.intro (And.intro r118088 (And.intro (And.intro r118089 r118090) r118091)) r118092)) r118094) r118095)))) r118099))) (And.intro r118139 join3666))
end N15.Zonal.PlainTree3
