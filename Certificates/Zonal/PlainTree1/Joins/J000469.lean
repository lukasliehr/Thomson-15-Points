module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B000483
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join469 : Tape.asks OGrid.model1 29 (hex% "3e0783eef83f0ac7e0f83e0fbac9f83ecf83e0f83e9f83e0f82a0f83e0a83ee603e0f83e0f83e0f8260ac3e0f828fa03e0f83e8f82a0f83f0a83e0f83e0a03e0ac3edf83e0fb3e0f83f0782b0f83eefb7e0fbbe0fa5e0f83e0f83e0f8280f83e0f81a7a83e0fabe0f83eaf82a0ab7e0f83e0f83e0f8200f83e0fa7e0f83f0f83e0f83fb") (hex% "b74a533a8e8c7159ba974923372c7a8f4ba4919b96391b689b751e0000aee91edd000006529bb374ecfb51d0001158287a27add294cf51e748a6389d9d4141d13d44d80004220bb") :=
  supply% (And.intro (And.intro r15393 (And.intro r15392 (And.intro (And.intro r15390 (And.intro r15389 (And.intro (And.intro r15387 (And.intro r15385 r15386)) r15388))) r15391))) (And.intro r15413 (And.intro (And.intro r15407 (And.intro r15406 (And.intro r15405 (And.intro r15394 (And.intro (And.intro r15400 (And.intro r15399 (And.intro (And.intro (And.intro r15395 r15396) r15397) r15398))) (And.intro r15404 (And.intro (And.intro r15401 r15402) r15403))))))) (And.intro r15412 (And.intro r15411 (And.intro r15410 (And.intro r15408 r15409)))))))
end N15.Zonal.PlainTree1
