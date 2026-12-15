module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B004006
import Certificates.Zonal.PlainTree3.Cases.B004007
import Certificates.Zonal.PlainTree3.Joins.J004860
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4861 : Tape.asks OGrid.model3 80 (hex% "3e0fdbe0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f83e0f83e0f83e0f83e0f83e0fd7e0f83e0f83e0f83e0a03f6f83e0f83e0f83e0f8280f83e0f83e0f83f5f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f82a0f83e0f83e0f83e0f83e0f82a0") (hex% "a58645b490c897a5b5a59000073489e941914a0aea48644b6967a5b000039a44e000225d55eb59b7b3cabba2ac92ea48644ba496921912e9250000552cae4956b5a000131c8ae941914e925a506453d498000154b2ba50645370aa55d3aa6b945490c8940000dcb27934cc9861d774b2eb55229b69520aa725548998eca92ed24d4a0c8a76954b255265229a91331d90000ea629fa9310a6b7b3d154001196b5be565696694191498a6a455b4a90555243225000036428fa5948aaa58645b48ab69520aa000091269d8ecdca6b7b32c97a9572b2b4b3ad64000ce7227925d4aa8002683a5b") :=
  supply% (And.intro (And.intro r156572 (And.intro r156571 join4860)) (And.intro (And.intro r156580 (And.intro r156579 (And.intro (And.intro (And.intro r156576 r156577) r156578) (And.intro (And.intro r156573 r156574) r156575)))) (And.intro r156598 (And.intro (And.intro r156596 (And.intro (And.intro (And.intro (And.intro (And.intro r156581 (And.intro (And.intro r156582 r156583) r156584)) (And.intro r156587 (And.intro r156585 r156586))) (And.intro (And.intro (And.intro r156588 (And.intro r156589 r156590)) r156591) (And.intro r156592 r156593))) r156594) r156595)) r156597))))
end N15.Zonal.PlainTree3
