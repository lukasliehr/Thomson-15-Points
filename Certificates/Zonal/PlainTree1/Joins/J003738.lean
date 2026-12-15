module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B005986
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join3738 : Tape.asks OGrid.model1 36 (hex% "3e0a03eef83e0ac3e0f83e0fbfe0f83eaf83e0f83eaf83e0f82a0f83e0a83ef383e0f83e0f8320f83e0d5be0f82b1a03e0f83eff83e0f83f0a83e0f83e0a03e0a03f0f83e8303e0fafe0feffbf83f0fb3e0603e9fa680f83e0f83e0f82a0f83e0f81a7a83e0fa7e0f83e9f83e0fb7e0a03e0f83e0f8280f83e0fabe0f83f0f83e0f8356") (hex% "27d3a8cbb3ec4bb05170f0f5d9e34dc2fa1ee903eb89ba8faa1ef2a29f4ea338787aeaf641767d89760a0903ed47d713785f43dda87bca880006f499f") :=
  supply% (And.intro (And.intro r113513 (And.intro (And.intro (And.intro r113510 (And.intro (And.intro r113508 (And.intro r113507 (And.intro (And.intro (And.intro r113504 (And.intro (And.intro (And.intro (And.intro r113499 r113500) r113501) r113502) r113503)) r113505) r113506))) r113509)) r113511) r113512)) (And.intro r113528 (And.intro (And.intro r113526 (And.intro (And.intro r113524 (And.intro (And.intro r113522 (And.intro r113521 (And.intro (And.intro (And.intro (And.intro (And.intro r113516 (And.intro r113514 r113515)) r113517) r113518) r113519) r113520))) r113523)) r113525)) r113527)))
end N15.Zonal.PlainTree1
