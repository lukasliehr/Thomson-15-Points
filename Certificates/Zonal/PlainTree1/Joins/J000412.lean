module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B000447
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join412 : Tape.asks OGrid.model1 34 (hex% "3e0a82cef83f0803e0f83e0fbac9f83ecf83e0f83e9f83e0f82a0f83efa83ee603e0f83e0f83e0f83e0a83e0f828fa03e0f83e8f82a0f83f0a83e0f83e0f83e0783eef83e0583e0fb3f0ac2a0f83eefb7e0683e0fa5e0f83e0f83e0f8280f83e0f81a0a83e0fabe0f83eaf82a0ab7e0f83e0f83e0f82a0f83e0fa7e0f83f0f83e0f83f6") (hex% "27d3a8ce0bdd13d6125d22cfa7519d13d3e9d46744f00002a748e0001ea0a1c3dda544ea78436e2be9f4ea3382f744f3a4582830f769513a9ec57c21b4000517643") :=
  supply% (And.intro (And.intro (And.intro r13439 (And.intro r13438 (And.intro r13437 (And.intro (And.intro (And.intro (And.intro r13433 (And.intro (And.intro r13430 r13431) r13432)) r13434) r13435) r13436)))) r13440) (And.intro r13457 (And.intro (And.intro r13455 (And.intro r13454 (And.intro (And.intro (And.intro (And.intro r13443 (And.intro r13441 r13442)) (And.intro r13446 (And.intro r13444 r13445))) (And.intro (And.intro (And.intro r13450 (And.intro (And.intro r13447 r13448) r13449)) r13451) r13452)) r13453))) r13456)))
end N15.Zonal.PlainTree1
