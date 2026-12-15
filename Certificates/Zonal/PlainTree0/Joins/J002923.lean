module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B002681
import Certificates.Zonal.PlainTree0.Cases.B002682
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join2923 : Tape.asks OGrid.model0 38 (hex% "3e0f8100fafe0fdbe0f83ebfabe9f83ebf83e0fabe8f83e0f82a0f83e0a83e9403e0f83e0f83e0c03e0fdbe0f82b0a83e0f83e9f82a0f83eaa83e0f83e0f83e0a03eaf83f0a2be0fafe0feea0f83e9fabe07a7ebfaa80f8280f83e0f82a0f83e0f83e7a83e0fa7e0983e9faea0383e0f83e0f83e0f8280f83e0fa7e9f83eaf83ebf8280") (hex% "14932eb5865a49975bacb0000291086c99685f7655a49975a85f51ccba56195934d0be00008fd65c0004b53c7d04ca50a9265d6108542fa8e65d2a7b2e7a5030c03a64cb42fac32800083eb2f4932eb403a64cb4732e9403a64cb619549f000056eb2f42f800061d3c7d04cecf8000f472c7") :=
  supply% (And.intro (And.intro r92446 (And.intro r92445 (And.intro (And.intro r92431 (And.intro (And.intro r92426 (And.intro (And.intro (And.intro r92421 (And.intro r92422 r92423)) r92424) r92425)) (And.intro (And.intro r92429 (And.intro r92427 r92428)) r92430))) (And.intro (And.intro (And.intro r92439 (And.intro (And.intro r92437 (And.intro (And.intro (And.intro (And.intro r92432 r92433) r92434) r92435) r92436)) r92438)) r92440) (And.intro r92444 (And.intro r92443 (And.intro r92441 r92442))))))) (And.intro r92465 (And.intro r92464 (And.intro (And.intro (And.intro r92451 (And.intro (And.intro (And.intro r92447 r92448) r92449) r92450)) (And.intro r92454 (And.intro r92452 r92453))) (And.intro (And.intro r92462 (And.intro (And.intro (And.intro r92457 (And.intro r92455 r92456)) (And.intro (And.intro r92458 r92459) r92460)) r92461)) r92463)))))
end N15.Zonal.PlainTree0
