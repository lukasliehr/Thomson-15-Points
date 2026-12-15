module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B002517
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join1669 : Tape.asks OGrid.model1 37 (hex% "3e0abfeff83eda03e0f83e07a3e9f83e0f83e0f83e9f83e0f82a0f83e0b03edfbbe0f83e0f83e0f82a0a83e0f8280a3fe0f83e8f82a0f83eda83e0f83e0f83e0ac160f83e0fb7e0f83eca02a0f83ecf83e0fbbe9f82b0f83e0f83e0f83f6f83e0f83efa83e0fa7e0f83e8f82a0fc3e0f83e0f83ebf83f6f83e0fabe0f82eff83e0f82a0") (hex% "11e9ca67a655bc5d68b6ce98e2b93ae8832d35d22e859a195aefb626a86dc27bd48a81ecc4182dba557160c1d9a545874442148a2") :=
  supply% (And.intro r52227 (And.intro r52226 (And.intro (And.intro r52224 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r52217 (And.intro (And.intro (And.intro (And.intro r52213 (And.intro r52212 (And.intro (And.intro (And.intro (And.intro (And.intro r52207 (And.intro (And.intro r52205 (And.intro (And.intro (And.intro r52202 (And.intro r52200 r52201)) r52203) r52204)) r52206)) r52208) r52209) r52210) r52211))) r52214) r52215) r52216)) r52218) r52219) r52220) r52221) r52222) r52223)) r52225)))
end N15.Zonal.PlainTree1
