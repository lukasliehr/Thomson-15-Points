module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003727
import Certificates.Zonal.PlainTree1.Cases.B003728
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2318 : Tape.asks OGrid.model1 46 (hex% "3e0a03edf83edfdbe0f83e0fc3e8f83ecf83e0f83e0f83e0f82c0f83e0a83ee827e0f83e0f83e0f83e0fdbe0f8280a03e0f83e8f82a0f83efa83e0f83e0f83e0a03eef83e0fb3e0fb3e0782a0f83effafe0fb3e0f82a0f83e0f83e0f82a0f83e0f81e8a83e0fa7e0f83eaf82a0fbbe0f83e0f83e0f8280f83e0fabe0f83f0f83e0f83f6") (hex% "5ba52999083b1779515ba5299b74a53200006dd2398e290838d4762ec91ee5440002daa21f51e828a21bb69362eda1853119028d855c27cc5770eac8a6") :=
  supply% (And.intro r71464 (And.intro (And.intro (And.intro r71461 (And.intro (And.intro (And.intro r71458 (And.intro r71457 (And.intro (And.intro r71455 (And.intro r71454 (And.intro (And.intro r71452 (And.intro (And.intro r71446 (And.intro r71445 (And.intro (And.intro (And.intro (And.intro r71441 (And.intro (And.intro r71437 r71438) (And.intro r71439 r71440))) r71442) r71443) r71444))) (And.intro r71451 (And.intro (And.intro (And.intro r71447 r71448) r71449) r71450)))) r71453))) r71456))) r71459) r71460)) r71462) r71463))
end N15.Zonal.PlainTree1
