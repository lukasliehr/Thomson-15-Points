module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B004622
import Certificates.Zonal.PlainTree3.Cases.B004623
import Certificates.Zonal.PlainTree3.Cases.B004624
import Certificates.Zonal.PlainTree3.Joins.J005316
import Certificates.Zonal.PlainTree3.Joins.J005317
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join5318 : Tape.asks OGrid.model3 43 (hex% "3e0a03e0fa7e0a83e0f83eaf83e0f83e0f83e0f83eaf83e0f82a0f83e0b03ea383e0f83e0f83e0f83e0fdbe0f83f6a03e0f83e0f82a0f83e0a83e0f83e0f83e0a03ebf83ebfa7e0fabe0fdbf6f83eafabe0503ebfaa80f83e0f83e0f8280f83e0f83e0a83e0f83e0f83e0f82a0fa3e0f83e0f83e0f8280f83e0f83e0f83e9f83eaf82a0") (hex% "6286da9c4d38c1b6c5936e269767dc6abadaa0610000eb82fdd5ae286da9c58db5a00006dd5bb2690000d7d10f1436d4e26500005420ff1636d6e2c6dadc50db5200006dd5b80005ceb6f0fa5d9f6286da9c50db5200006dd5bc3e90000d7d10d030e269c50db5200006c41f8001ab9336e4990535ca6c50db5326650535ca6000090ca8f8577226c60db638a1b6a441f4999000072ca8dc9320a6e15d729b9130000c5eb476a9b1636d6c3ed40c2ed0badaf1a6c50db52c9b78d53b42000091d10c41f62c6dad87d389a7adae286da9c50db52c9b7432800039a0de0001eba21a061107c00041a4cdb926414dc89b85562c6dad107d8c1b6c503080002a9337c899c9320a6e1540002dbad1daa665457298001aa3aa3") :=
  supply% (And.intro (And.intro r171186 (And.intro r171185 (And.intro r171184 (And.intro (And.intro r171153 (And.intro r171152 (And.intro r171151 (And.intro r171150 (And.intro (And.intro (And.intro r171144 r171145) r171146) (And.intro r171149 (And.intro r171147 r171148))))))) (And.intro r171183 (And.intro r171182 join5316)))))) (And.intro r171245 (And.intro (And.intro r171197 (And.intro r171196 (And.intro r171195 (And.intro r171194 (And.intro r171193 (And.intro (And.intro (And.intro r171187 (And.intro r171188 r171189)) r171190) (And.intro r171191 r171192))))))) (And.intro r171244 (And.intro r171243 (And.intro (And.intro r171202 (And.intro r171201 (And.intro (And.intro r171198 r171199) r171200))) (And.intro r171242 (And.intro r171241 (And.intro r171240 join5317)))))))))
end N15.Zonal.PlainTree3
