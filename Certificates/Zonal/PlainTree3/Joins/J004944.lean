module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B004106
import Certificates.Zonal.PlainTree3.Cases.B004107
import Certificates.Zonal.PlainTree3.Cases.B004108
import Certificates.Zonal.PlainTree3.Joins.J004942
import Certificates.Zonal.PlainTree3.Joins.J004943
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4944 : Tape.asks OGrid.model3 28 (hex% "3e0a03e0fa7e0a83e0f83eaf83e0f83ebf83e0f83e0f83e0f82a0f83e0a83e0483e0f83e0f83e0f83e0fdbe0f82a0a03e0f83e0f82a0f83eaa83e0f83e0f83e0a03e9f83eaf83e0f83e0a83f6f83eafafe0aabeafaa80f83e0f83e0f8280f83e0f8100a83e0f83e0f83e0f82a0f83e0f83e0f83e0f8280f83e0fabe0f83eaf83eaf82a0") (hex% "62c6dad917c40f941edb36c28d87a71636d6c1a6507b2b0a45f083ec17d87a400042543f64d38a1b6a40000de897dbcbd1068975303231b66d87a6a1f6de10000af410e4e0b122d245c69b432b92a6545728b69362c6dadda4d44b80001cf5a3e44d8b1b6b541ee14293838a1b6a656149c140cb22f941e883ec17cc1970f6b26500016350ff6f2f441c58db5bb78541ed43de88200015f44be865a60646200006e81ff1a6a506453a25b0a0f4bee34c00015d891e922b945b4a995162c6dadda5544b80001cf5a3e44ce4a8001a7d223") :=
  supply% (And.intro (And.intro r159190 (And.intro r159189 (And.intro (And.intro r159149 (And.intro r159148 (And.intro r159146 r159147))) (And.intro r159188 (And.intro r159187 (And.intro r159186 (And.intro r159185 (And.intro (And.intro r159155 (And.intro r159154 (And.intro (And.intro r159150 (And.intro r159151 r159152)) r159153))) (And.intro r159184 join4942))))))))) (And.intro r159233 (And.intro (And.intro r159194 (And.intro r159193 (And.intro r159191 r159192))) (And.intro r159232 (And.intro r159231 (And.intro r159230 (And.intro r159229 (And.intro (And.intro r159227 (And.intro r159226 (And.intro r159225 (And.intro join4943 r159224)))) r159228))))))))
end N15.Zonal.PlainTree3
