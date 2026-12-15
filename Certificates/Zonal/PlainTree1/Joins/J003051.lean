module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B004168
import Certificates.Zonal.PlainTree1.Joins.J003050
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join3051 : Tape.asks OGrid.model1 24 (hex% "3e0a03edf9fed803e0f83e8fbfe8f83f1f83e0f83e9f82a0f82c0f83f0a83ee827e0f83e0f8340f8260d5be0a028fa03e0f83e8f82a0f83efa83e0f83e0a03e0ac3eff83e0b3be0fb3e0ac356f83f0fafe0fb3e8fa5e0f83e0f83e0f82a0f83e0f81c8a83e0fa7e0f83eaf82a0a33e0f83e0f83e0f8280f83e0fabe0f83f8f83e0f83fb") (hex% "16e94a67b20c145417d66e9d23293eb74a532eceb5a4db32417d6e94a66dd294cdb3676740000e75a5a0be00011372dedd294cdba5299000037ad2ed993b3a0000f4e91ecdd4145b74a532eceadd294cbb3a00005572dedd294cdba529976740000aae5bdba5299b74a532ece8000155cb70000d6e91c0007e6b4bb74a5336e94a640000deb4b7674e916dd294cbb3a748a0000e6e5b8000d9417f0516cdd0002b9ec86a508002592843") :=
  supply% (And.intro (And.intro r95320 (And.intro join3050 (And.intro (And.intro r95318 (And.intro (And.intro r95304 (And.intro r95303 (And.intro (And.intro r95299 r95300) (And.intro r95301 r95302)))) (And.intro (And.intro r95311 (And.intro (And.intro r95308 (And.intro r95307 (And.intro r95305 r95306))) (And.intro r95309 r95310))) (And.intro r95317 (And.intro r95316 (And.intro (And.intro r95314 (And.intro r95312 r95313)) r95315)))))) r95319))) (And.intro r95328 (And.intro r95327 (And.intro r95326 (And.intro r95325 (And.intro (And.intro (And.intro r95321 r95322) r95323) r95324))))))
end N15.Zonal.PlainTree1
