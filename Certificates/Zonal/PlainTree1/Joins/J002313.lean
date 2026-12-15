module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003716
import Certificates.Zonal.PlainTree1.Cases.B003717
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2313 : Tape.asks OGrid.model1 38 (hex% "3e0a03edf83edfdbe0f83e8fc3e8f83ecf83e0f83e0f83e0f82c0f83e0a83ee827e0f83e0f83e0f83e0fefe0a8280a03e0f83e8f82a0f83efa83e0f83e0a03e0a03eef83e0fb3e0fb3e0ac1e0f83effafe0fb3e0fa6a0f83e0f83e0f82a0f83e0f80e0a83e0fa7e0f83eaf82a0b3be0f83e0f83e0f8280f83e0fabe0f83f0f83e0f8356") (hex% "974923391b6de2c06dd69366e905f4ba4919436482ea036eb49b78b66e80003aba479585830694f543d908a815751f6d26ea3d8507a36c145") :=
  supply% (And.intro (And.intro (And.intro (And.intro r71301 (And.intro r71300 (And.intro r71299 (And.intro (And.intro (And.intro (And.intro r71295 (And.intro (And.intro r71293 (And.intro (And.intro r71284 (And.intro (And.intro (And.intro (And.intro r71280 (And.intro r71279 (And.intro r71277 r71278))) r71281) r71282) r71283)) (And.intro r71292 (And.intro r71291 (And.intro (And.intro (And.intro (And.intro (And.intro r71285 r71286) r71287) r71288) r71289) r71290))))) r71294)) r71296) r71297) r71298)))) r71302) r71303) r71304)
end N15.Zonal.PlainTree1
