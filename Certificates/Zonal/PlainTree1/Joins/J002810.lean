module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B004036
import Certificates.Zonal.PlainTree1.Cases.B004042
import Certificates.Zonal.PlainTree1.Cases.B004043
import Certificates.Zonal.PlainTree1.Joins.J002809
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2810 : Tape.asks OGrid.model1 28 (hex% "3e0a03edf83edac7e0f83e8fbfe8f83ecf83e0f83e0f82a0f82c0f83f0a83ee827e0f83e0f83e0f8260d5be0b0290a03e0f83e8f82a0f83f0a83e0f83e0a83e0783eef83e069fe0fb3e0ac356f83f0fafe0fb3e8fa5e0f83e0f83e0f82a0f83e0f81c8a83e0fa7e0f83eaf82a0a33e0a03e0f83e0f8280f83e0fabe0f83f0f83e0f8356") (hex% "b74a533a145d9d6b49d38b3e8000033a8ddba5299d692eceb4e2cfa00000cea360001eae5bd9bae074a107b2160bdb74a5336e94a6505f00002aec86ecead99751eb374a1040005b4147") :=
  supply% (And.intro (And.intro (And.intro r87520 (And.intro r87519 (And.intro r87518 (And.intro r87517 (And.intro (And.intro r87514 (And.intro r87491 (@Closed.split OGrid.model1.grid OGrid.model1.tags (hex% "3e0783edf9fedac7e0f83e8fbfe8f83ecf83e0f83e0f82a0f82c0f83f0a83ee827e0f83e0f83e0f8260d5be0b0290a03e0f83e8f82a0fb3f0a83eef83e0a83e0783eef83e669fe0fb3e0ac356f83f0fafe0fb3e8fa5e0f83e0f83e0f8200f83e0fb9c8a83e0fa7e0f83eaf82a0a33e0a03e0f83e0f81e0f83e0fbfe0f83f0f83e0f8356") 1 12 15 (by decide) join2809 r87513))) (And.intro r87515 r87516)))))) r87521) (And.intro (And.intro r87538 (And.intro (And.intro r87536 (And.intro r87535 (And.intro (And.intro r87522 (And.intro (And.intro r87526 (And.intro (And.intro r87523 r87524) r87525)) r87527)) (And.intro r87528 (And.intro (And.intro (And.intro r87532 (And.intro (And.intro r87529 r87530) r87531)) r87533) r87534))))) r87537)) r87539))
end N15.Zonal.PlainTree1
