module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002931
import Certificates.Zonal.PlainTree3.Cases.B002932
import Certificates.Zonal.PlainTree3.Cases.B002933
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3326 : Tape.asks OGrid.model3 38 (hex% "3e0a83e8fabe0a03e0f83e9fa7ebf83ebf83e0c83e9f83e0f82a0f83e0a83eafa3e0f83e0f83e0fa7e0a83e0f83f6a03e0f83e9f82a0f83eaa83e0f83e0f83e0a03eaf83ea383e0fafe0ac3f6f83eafafe0497eafae80f83e0f83e0faa80f83e0f81eaa83e0fa7e0f83e8c82a0fa7e0f83e0f83eff82a0f83e0fa7e0f83ebf83ebf83f6") (hex% "18a1b6a76136286da9d16bb0980001ce94731938b1b6b761361e9c58db5b87a65636c26000091a51c0005390c7a58000018c8be961916e2c6dadc58db5a00006f4a1d2c2c3d3d6e7432f0e9318c431a96000006322f0001ef8b0c0009c313f") :=
  supply% (And.intro (And.intro (And.intro r107326 (And.intro r107325 (And.intro r107324 (And.intro (And.intro (And.intro (And.intro (And.intro r107315 (And.intro (And.intro r107316 r107317) (And.intro r107318 r107319))) r107320) r107321) r107322) r107323)))) (And.intro r107327 r107328)) (And.intro r107346 (And.intro (And.intro (And.intro r107333 (And.intro r107332 (And.intro (And.intro r107329 r107330) r107331))) (And.intro (And.intro r107336 (And.intro r107334 r107335)) r107337)) (And.intro (And.intro (And.intro r107341 (And.intro (And.intro r107338 r107339) r107340)) (And.intro r107342 (And.intro r107343 r107344))) r107345))))
end N15.Zonal.PlainTree3
