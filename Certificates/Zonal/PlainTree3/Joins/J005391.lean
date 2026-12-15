module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B004695
import Certificates.Zonal.PlainTree3.Joins.J005390
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join5391 : Tape.asks OGrid.model3 67 (hex% "3e0a03e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f83f6f83e0f83e0f83e0f83e0f83e0f83e0fdbe0f83f6f83e0f83e0f83e0f83e0f83e0f83e0f83e0fd7e0f83e0f83e0f83e0a83f6f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f8120f83e0f83e0f83e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f83f6") (hex% "31436d4ed2e74b2c766ded4855c1ab4a0c8a50574155a48644bd4ba49570aee554caba0aadbd9a48644acab8000154b2b0001a948ae42ae246da5b95da76706ac92aa58645b4a0c8a689900002aa44f0547a9772aa655d24aa4575283229a44d05469535caa655dcaaad5531d992558357a950000c09657c2a885369d90003b16f6cc5548550004e6e96c001ede8ab") :=
  supply% (And.intro (And.intro (And.intro (And.intro r173472 join5390) r173473) (And.intro (And.intro (And.intro (And.intro r173483 (And.intro r173484 r173485)) (And.intro (And.intro (And.intro r173480 (And.intro r173479 (And.intro r173478 (And.intro r173477 (And.intro r173476 (And.intro r173474 r173475)))))) r173481) r173482)) (And.intro (And.intro r173488 (And.intro r173486 r173487)) r173489)) r173490)) (And.intro (And.intro (And.intro r173496 (And.intro (And.intro (And.intro r173491 (And.intro r173492 r173493)) r173494) r173495)) r173497) r173498))
end N15.Zonal.PlainTree3
