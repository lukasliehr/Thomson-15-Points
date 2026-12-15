module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003458
import Certificates.Zonal.PlainTree1.Joins.J002120
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2121 : Tape.asks OGrid.model1 35 (hex% "3e0a03eef83ed803e0f83e9fc3e8f83ecf83e0f83e0f82a0f82c0f83efa83ee403e0f83e0f83e0f8240d5be0a8280a03e0f83e8f82a0f83eff83e0f83e0a03e0ac3eef83e0fb7e0fb3e0ac2b0f83effafe0fb7e0fa6a0f83e0f83e0f81e0f83e0f80e0a83e0fa7e0f83eaf83e0fb7e0f83e0f83e0f8280f83e0fabe0f83f0f83e0f83fb") (hex% "5ba5299b74a5336e94a640000deb4b0000b9d91e5d000006491b7675c31b236d9ba417d6e94a65d9d5ba52999f4ea32c767693689674936cca038d24d657486ca8b8dba00000ca5372e800003248d800115ec8eece8000b2eb4bc8dbc31acdd4ba491987c3d9178636469767566e80003aa0bf0004fb72df821484150836e94a678633b3a9749232cafa926e0bdec8b6e800003294dbb3ab665c3180005b6b4bc8d366e905f2841908372d4000b7e143") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro r65231 (And.intro r65230 (And.intro (And.intro (And.intro r65224 (And.intro r65223 (And.intro r65222 (And.intro r65215 (And.intro (And.intro (And.intro (And.intro r65218 (And.intro r65216 r65217)) r65219) r65220) r65221))))) (And.intro r65228 (And.intro r65227 (And.intro r65225 r65226)))) r65229))) r65232) r65233) r65234) (And.intro (And.intro (And.intro r65278 (And.intro join2120 (And.intro r65277 (And.intro r65276 (And.intro (And.intro r65274 (And.intro r65273 (And.intro r65266 (And.intro (And.intro (And.intro r65267 r65268) (And.intro r65269 r65270)) (And.intro r65271 r65272))))) r65275))))) r65279) r65280))
end N15.Zonal.PlainTree1
