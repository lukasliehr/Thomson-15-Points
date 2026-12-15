module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003923
import Certificates.Zonal.PlainTree3.Cases.B003924
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4738 : Tape.asks OGrid.model3 75 (hex% "3e0fdbe0fabe0f83e0f83e0f83ecf83e0f83e0f83e0f83e0f82a0f83e0fdbe0f83e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f83e0f83e0f83e0f83e0f83e0fd7e0f83e0f83e0f83e0a03f6f83e0f83e0483e0f8280f83e0f83e0f8280f83e0f83e0b03e0f83e0f83e0f83e0f83e0f83e0f83e0f82a0f83e0f83e0f83e0f83e0f82a0") (hex% "31636d6dca6914d24bbad34b2aa554ca8b6136d2e526c42ab9557455b4b306b98ece286da9956d229ae536286da9000037d6ae9554b2a654db4bb61341ae526cc76485572aee8ab24a80009ee927") :=
  supply% (And.intro (And.intro r152613 (And.intro (And.intro r152611 (And.intro r152610 (And.intro (And.intro r152608 (And.intro r152607 (And.intro r152606 (And.intro r152605 (And.intro r152604 (And.intro r152603 (And.intro r152602 (And.intro (And.intro r152600 r152601) (And.intro r152599 (And.intro r152598 (And.intro r152597 (And.intro r152595 r152596)))))))))))) r152609))) r152612)) (And.intro (And.intro r152630 (And.intro (And.intro (And.intro r152627 (And.intro r152626 (And.intro r152625 (And.intro r152624 (And.intro r152623 (And.intro r152622 (And.intro r152621 (And.intro r152620 (And.intro r152619 (And.intro r152618 (And.intro r152617 (And.intro r152616 (And.intro r152614 r152615))))))))))))) r152628) r152629)) r152631))
end N15.Zonal.PlainTree3
