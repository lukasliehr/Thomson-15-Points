module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B000214
import Certificates.Zonal.PlainTree1.Cases.B000215
import Certificates.Zonal.PlainTree1.Joins.J000217
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join218 : Tape.asks OGrid.model1 31 (hex% "3e0ac3eef83eea83e0f83e0fb7e9f83eef83e0f83e9f83e0f82a0f83e0a83eefbbe0f83e0f83e0f8280ac3e0a0280a03e0f83e8a02a0f83eea83e0f83e0a03e0ac3eef83e0fb7e0fbfe0ac2b0f83edfbbe0fbbe0f81e0f83e0f83e0981e0f83e0f83eda83e0fa7e0f83e9f82a0fbfe0f83e0f83e0f82b0f83e0fa7e0f83eef83e0f82b0") (hex% "16e94a66d22d9b69f4000019d46dd22cfa7519748a0000aae5bbad9923da8da45160bdb74a5333e8000033a8db93ae4aa82e9d6cdba529941756916d9b4fa00000cea37c9575dd3ad900014f72df05ecfa7519b66c86cadd000006529bb48ba90b5db3ad59f4ea336cdadd000006529b75abaed80003d5cb7b36d82f4000b2ba47924522880018774439f4ea32ecdadd000006529b4364e915d6cebb6b74a532e9175db3ad900009172de49148a2e88382f4000a1613f") :=
  supply% (And.intro (And.intro (And.intro (And.intro r7423 (And.intro r7422 (And.intro (And.intro (And.intro r7412 (And.intro (And.intro r7409 r7410) r7411)) r7413) (And.intro r7421 (And.intro (And.intro (And.intro r7418 (And.intro r7414 (And.intro r7417 (And.intro r7415 r7416)))) r7419) r7420))))) r7424) r7425) (And.intro (And.intro r7461 (And.intro r7460 join217)) (And.intro (And.intro r7474 (And.intro r7473 (And.intro r7472 (And.intro (And.intro (And.intro (And.intro r7462 r7463) r7464) (And.intro (And.intro r7465 (And.intro r7469 (And.intro (And.intro r7466 r7467) r7468))) r7470)) r7471)))) r7475)))
end N15.Zonal.PlainTree1
