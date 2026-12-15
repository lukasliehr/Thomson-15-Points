module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B000367
import Certificates.Zonal.PlainTree1.Cases.B000368
import Certificates.Zonal.PlainTree1.Cases.B000371
import Certificates.Zonal.PlainTree1.Cases.B000372
import Certificates.Zonal.PlainTree1.Cases.B000373
import Certificates.Zonal.PlainTree1.Cases.B000374
import Certificates.Zonal.PlainTree1.Joins.J000375
import Certificates.Zonal.PlainTree1.Joins.J000376
import Certificates.Zonal.PlainTree1.Joins.J000377
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join378 : Tape.asks OGrid.model1 45 (hex% "3e0a83eef83e0a83e0f83e0fbbe9f83e0f83e0f83e9f83e0f82a0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f8280a03e0f83e9f82a0f83efa83e0f83e0983e0a03eef83e0fb7e0fb7e0fdaa0f83effb7e0fbbe0f82a0f83e0f83e0f82a0f83e0f8180a83e0fa7e0f83e9f82a0f83e0f83e0f83e0f82a0f83e0fa7e0f83eef83e0f82a0") (hex% "13e9d467b216141a87aa4fa4234922c57d41b695160be8f4e53282db69d6b45753cecead22e9c5923d66eade2ea3a50835105d22c846a0db850bb20f51ec57d82f6951000165828749564510842c69b8767a214c4293bac4db49d50c29f4ea3321174e2c91e50838afb05eea3aec8550f68614fa7519c57c82eb4e2c91ed484a106422e0bda87bd90a8610000c0c28741b695161d991458d344214fa7519c57d82f70a12841908b3e9d466cdd6a3a417582f6422cfa75199f4ea3366eb4e2ea3a000091211d05d60bd00014f850d420d06d1084000582a1fd0c2ec834a8a4515255c69b87640012ac143e885310a4eee93a626c0012df45bf0b2") :=
  supply% (And.intro r12471 (And.intro (And.intro r12418 (And.intro r12417 (And.intro (And.intro r12415 (And.intro r12414 (And.intro (And.intro (And.intro (And.intro (And.intro r12379 (And.intro r12378 join375)) r12380) r12381) r12382) (And.intro r12413 (And.intro (And.intro r12411 join376) r12412))))) r12416))) (And.intro r12470 (And.intro r12469 (And.intro r12468 (And.intro (And.intro r12466 (And.intro r12465 (And.intro (And.intro (And.intro r12462 (And.intro r12461 (And.intro join377 r12460))) r12463) r12464))) r12467))))))
end N15.Zonal.PlainTree1
