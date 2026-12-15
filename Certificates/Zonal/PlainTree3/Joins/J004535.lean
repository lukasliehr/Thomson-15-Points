module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003788
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4535 : Tape.asks OGrid.model3 71 (hex% "3e0fdbe0f83e0a03e0f83ebfa3e0f83e0f83e0f83e0f83e0f82a0f83e0a83e9f83e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f83e0f83e0a83e0f83e0f83e0a03e0f83e0f83e0f83e0a83f6f83e0f83e0f83e0f82a0f83e0f83e0f83f5f83e0f83e0fdbe0f83e0f82a0f83e0f83e0f83e0f83e0f82a0f83e0f83e0f83e0f83e9f82a0") (hex% "52832298765d499930cb26a444c4998ecf4b6c4554e8adecf5aab9454aa8c5348aa956c82b9d532932725d080881ce318a5415c0001124d3c92a") :=
  supply% (And.intro r146103 (And.intro (And.intro r146079 (And.intro (And.intro r146076 r146077) r146078)) (And.intro r146102 (And.intro r146101 (And.intro r146100 (And.intro r146099 (And.intro r146098 (And.intro r146097 (And.intro r146096 (And.intro r146095 (And.intro r146094 (And.intro r146093 (And.intro (And.intro r146091 (And.intro r146090 (And.intro r146089 (And.intro (And.intro r146087 (And.intro r146086 (And.intro r146085 (And.intro (And.intro r146080 (And.intro r146081 (And.intro r146082 r146083))) r146084)))) r146088)))) r146092)))))))))))))
end N15.Zonal.PlainTree3
