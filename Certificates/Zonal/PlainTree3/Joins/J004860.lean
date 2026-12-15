module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B004004
import Certificates.Zonal.PlainTree3.Cases.B004005
import Certificates.Zonal.PlainTree3.Cases.B004006
import Certificates.Zonal.PlainTree3.Joins.J004859
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4860 : Tape.asks OGrid.model3 77 (hex% "3e0fdbe0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f83e0f83e0f83e0f83e0f83e0fd7e0f83eaf83e0f83e0a03f6f83e0f83e0f83ebf8280f83e0f83e0f83f5f83e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f82a0f83e0f83e0f83e0f83e0f82a0") (hex% "2941914e925a506453d498000154b2ba50645370aa55d3aa6b945490c8940000dcb27934cc9861d774b2eb55229b69520aa725548998eca92ed24d4a0c8a76954b255265229a91331d90000ea629fa9310a6b7b3d154001196b5be565696694191498a6a455b4a90555243225000036428fa5948aaa58645b48ab69520aa000091269d8ecdca6b7b32c97a9572b2b4b3ad64000ce7227") :=
  supply% (And.intro (And.intro (And.intro (And.intro r156527 (And.intro r156526 (And.intro (And.intro (And.intro r156523 (And.intro (And.intro (And.intro r156507 (And.intro r156508 (And.intro r156509 (And.intro r156510 r156511)))) (And.intro r156521 (And.intro r156520 (And.intro (And.intro r156518 r156519) (And.intro r156517 (And.intro r156512 (And.intro r156513 (And.intro r156514 (And.intro r156515 r156516))))))))) r156522)) r156524) r156525))) r156528) r156529) (And.intro (And.intro r156569 (And.intro (And.intro (And.intro (And.intro r156560 (And.intro r156559 join4859)) r156561) r156562) (And.intro (And.intro r156563 (And.intro r156564 r156565)) (And.intro (And.intro r156566 r156567) r156568)))) r156570))
end N15.Zonal.PlainTree3
