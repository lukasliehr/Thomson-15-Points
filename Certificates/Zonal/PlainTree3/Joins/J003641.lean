module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003176
import Certificates.Zonal.PlainTree3.Cases.B003177
import Certificates.Zonal.PlainTree3.Joins.J003640
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3641 : Tape.asks OGrid.model3 36 (hex% "3e0a81c9fa7e0a43e0f83eafa7e0f83eaf83e0f83e9f83e0f82a0f83e0a83ea622e0f83e0f83e0f83e0ac3e0d03f6a03e0f83e9f82a0f83e9a83eff83e0f83e0a03eaf83eb383e0fabe0fdbf6f83eafabe0283eafae80d03e0f83e0f8280f83e0f8100a83e0fa7e0f83e8c82a0fa3e0c83e0f83e0f82a0f83e0fa7e0f83eaf81eaf83f6") (hex% "31636d6e9c6918585b641eba96a87bc2fbb20eded957c21b69615212c58db5b8b1b6b40000df53b10db484b6f4f641957dc2fa46152c2752d61a713480010198df8b1b6b785f5865000073250f1636d6cabea27da8ea49f7642a58585b6461483dc4db8b1b6b5422e2c6dad000037d91c00035f53b752dc2fa636886ddbd3c6a8000ce506f") :=
  supply% (And.intro (And.intro r117339 (And.intro (And.intro (And.intro (And.intro r117335 (And.intro r117334 (And.intro (And.intro (And.intro r117317 r117318) (And.intro (And.intro r117319 r117320) r117321)) (And.intro (And.intro (And.intro r117331 (And.intro (And.intro r117329 (And.intro r117328 (And.intro r117327 (And.intro r117322 (And.intro r117323 (And.intro r117324 (And.intro r117325 r117326))))))) r117330)) r117332) r117333)))) r117336) r117337) r117338)) (And.intro (And.intro (And.intro r117342 (And.intro r117340 r117341)) r117343) join3640))
end N15.Zonal.PlainTree3
