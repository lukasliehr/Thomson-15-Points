module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B000668
import Certificates.Zonal.PlainTree0.Cases.B000670
import Certificates.Zonal.PlainTree0.Cases.B000671
import Certificates.Zonal.PlainTree0.Cases.B000673
import Certificates.Zonal.PlainTree0.Cases.B000674
import Certificates.Zonal.PlainTree0.Joins.J000610
import Certificates.Zonal.PlainTree0.Joins.J000611
import Certificates.Zonal.PlainTree0.Joins.J000612
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join613 : Tape.asks OGrid.model0 46 (hex% "3e0a83e0fafe0a83e0f83eaf83e0f83e0f8280f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0f83e0a03e0f82a0a83e0f83e0f82a0f83ebf83e0f83e0f83e0fdbe0f83ebf83e0f83e0a02a0f83e0f83e0f83e0f8280f83e0f83e0f82a0f83e0f83e0a83e0f83e0a03e0f83e0f83e0f83e0f83e0f83f5f83e0f83e0f83eaf83e0f8280") (hex% "649095b6d56d328355924256b055b4cb6d569d9e964000193455b02ac9212b64909580000ce8ab0000b1c69d8ecb226655d69672484ad924256000033a2ad95764909580000cf1a700014d2c9f248921ab71aa926506ba89f522ae96da76655b5ad59352c7679135321845604d729ac1520a691554c86116e5348aa414d60a80002bd39f645548ab6d968a6a27d6b559556d2ae34b24aba5741aa9355c8998ec8001c49647d6980016342575265924490d5b91375a64153c69a89f492ea45400020a12ba936000182eaaed2ce49095ad2c800028215e0011275add0b2") :=
  supply% (And.intro r19501 (And.intro (And.intro (And.intro (And.intro r19400 r19401) r19402) (And.intro (And.intro (And.intro r19413 (And.intro (And.intro r19411 (And.intro r19410 (And.intro r19409 (And.intro r19408 (And.intro (And.intro r19406 (And.intro r19405 (And.intro r19403 r19404))) r19407))))) r19412)) (And.intro r19471 (And.intro (And.intro r19469 (And.intro (And.intro (And.intro r19446 (And.intro r19445 (And.intro r19444 (And.intro r19443 (And.intro r19442 join610))))) r19447) join611)) r19470))) r19472)) join612))
end N15.Zonal.PlainTree0
