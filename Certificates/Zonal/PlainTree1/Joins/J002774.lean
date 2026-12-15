module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B004016
import Certificates.Zonal.PlainTree1.Cases.B004017
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2774 : Tape.asks OGrid.model1 29 (hex% "3e0a03edf83ed803e0f83e8fbfe8f83ecfbbe0f83e0f83e0f82c0f83e0a83ee827e0f83e0f83e0f8260d5be0b01e0703e0f83e8f82a0f83f0a83e0f83e0a83e0783eef83e069fe0fb3e0ac356f83f0fafe0fb3e8fa5e0f83e0f83e0f8200f83e0f81c8a83e0fa7e0f83eaf83e0fb3e0a03e0f83e0f8280f83e0fabe0f83f0f83e0f8356") (hex% "9f4ea32ecea94f4fa7519a53c0000aae5bd9bab66d3e9d466d9b5ba00000ca536eceacdd6469d6933e9d466d9b104ae18c82fadd000006529bb37591a5d9d0000b6b96e0005d3b21a841") :=
  supply% (And.intro (And.intro (And.intro (And.intro r86421 (And.intro (And.intro r86419 (And.intro r86412 (And.intro r86418 (And.intro r86417 (And.intro r86416 (And.intro r86415 (And.intro r86413 r86414))))))) r86420)) (And.intro (And.intro (And.intro r86427 (And.intro r86426 (And.intro r86422 (And.intro r86425 (And.intro r86423 r86424))))) r86428) r86429)) (And.intro r86438 (And.intro r86437 (And.intro (And.intro r86432 (And.intro r86430 r86431)) (And.intro r86436 (And.intro r86435 (And.intro r86433 r86434))))))) r86439)
end N15.Zonal.PlainTree1
