module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B004114
import Certificates.Zonal.PlainTree1.Cases.B004115
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2964 : Tape.asks OGrid.model1 32 (hex% "3e0a03edf83ed803e0f83e8fbfe8f83ecf83e0f83e0f83e0f8220f83e0a83ee403e0f83e0f83e0f8260d5be0b01e0a03e0f83e8f82a0f83efa83e0f83e0a03e0783eff83e0fbbe0fb3e0ac356f83f0fafe0fb3e0fa5e0f83e0f83e0f8200f83e0f81c8a83e0fa7e0f83eaf83e0ab7e0f83e0f83e0f8280f83e0fabe0f83f0f83e0f83fb") (hex% "13e9d466d9929429f4ea336ccb4e2800039657f66e9d9d7641a53d82f505f646992453e9d4674e2dba00000ca536ecead9b28419f4ea32ecea7d3a8c80001b657f6e800003294d80009dec86a50acdd20bec8db2478000cbdcb7") :=
  supply% (And.intro (And.intro r92438 (And.intro (And.intro r92436 (And.intro r92435 (And.intro r92434 (And.intro (And.intro r92421 (And.intro (And.intro r92422 r92423) (And.intro r92426 (And.intro r92424 r92425)))) (And.intro (And.intro r92432 (And.intro r92431 (And.intro r92427 (And.intro (And.intro r92428 r92429) r92430)))) r92433))))) r92437)) (And.intro r92454 (And.intro (And.intro r92452 (And.intro (And.intro r92450 (And.intro (And.intro r92448 (And.intro r92447 (And.intro (And.intro (And.intro r92441 (And.intro r92439 r92440)) r92442) (And.intro r92446 (And.intro r92445 (And.intro r92443 r92444)))))) r92449)) r92451)) r92453)))
end N15.Zonal.PlainTree1
