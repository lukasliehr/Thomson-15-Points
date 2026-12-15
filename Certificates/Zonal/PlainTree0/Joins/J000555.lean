module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B000618
import Certificates.Zonal.PlainTree0.Joins.J000554
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join555 : Tape.asks OGrid.model0 45 (hex% "3e0a83e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0fdbe0f83e0a83e0f83e0f83f6f83e0f83e0f83e0f83e0fd900f83e0f83e0f83e0a02a0f83e0f83e0f83e0f83f5f83e0f8280f82a0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f8280") (hex% "10e4352a164e4b88576da6eb4bcaaa2486ac000066493dcae91552c9a951522ad6bb124356964569675ae800046b557124356a54db699d2cc490d5885772aa754d4a9a9155a59935400020ad55eb5d8721a94390d480000ce927a45db4a8c6ef5a5db4da29a9515cae74b322ca2486ac62ab8d3582aa15dc2e88554490d5b8d3582a00006e828f9576d2eea5d24aa71c2975a600004d4a9dd2adcaee96569676d3522ed154000706d55eb5d0005c92cac00203e157") :=
  supply% (And.intro (And.intro (And.intro join554 r17508) (And.intro (And.intro (And.intro r17517 (And.intro (And.intro r17515 (And.intro r17514 (And.intro r17513 (And.intro r17509 (And.intro r17510 (And.intro r17511 r17512)))))) r17516)) (And.intro (And.intro r17521 (And.intro r17520 (And.intro r17518 r17519))) r17522)) r17523)) (And.intro (And.intro (And.intro (And.intro r17524 (And.intro r17525 r17526)) r17527) r17528) (And.intro (And.intro r17543 (And.intro r17542 (And.intro r17541 (And.intro r17540 (And.intro r17539 (And.intro (And.intro r17537 r17538) (And.intro r17536 (And.intro (And.intro r17534 (And.intro r17529 (And.intro r17530 (And.intro r17531 (And.intro r17532 r17533))))) r17535)))))))) r17544)))
end N15.Zonal.PlainTree0
