module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B000677
import Certificates.Zonal.PlainTree0.Cases.B000678
import Certificates.Zonal.PlainTree0.Joins.J000620
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join621 : Tape.asks OGrid.model0 52 (hex% "3e0a83e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f82a0f83e0f83e0f83e0a03e0f83e0f83e0a03e0f82a0a83e0f83e0f83e0f83e0f83e0f83e0f83e0fdbe0f8140f83e0f83e0f82a0f83e0f83e0f83e0f8280f83e0f8280f82a0f83e0f83eaf83e0f83e0f83e0f83e0f83e0f83e0f83e0f83f5f83e0f83e0f83e0f83e0f83f5") (hex% "424dcace776126e5600003462be125238569c70a56f660d7513e645d42ca828ce3852a0a200009a915da59e96ce9674ea8000f9b0c738e14a71c295bd900004dc69c8534e3852b7b200009b453ba59a16524a8c53322eda55d2ca89f5051b4b338e14a89d505100006b48ac000d7cb27000617b95e124e3852d3ab06ba89f4e385200002f48ce8594e3852a16538e14b95550b2e964000112593e9d500013e62aedecda59b06400060b72b8001b3b557d4b80029231db") :=
  supply% (And.intro (And.intro r19766 (And.intro (And.intro (And.intro r19723 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r19708 (And.intro r19704 (And.intro r19705 (And.intro r19706 r19707)))) (And.intro r19709 (And.intro r19710 r19711))) r19712) (And.intro r19720 (And.intro (And.intro r19718 r19719) (And.intro r19717 (And.intro r19716 (And.intro (And.intro r19713 r19714) r19715)))))) r19721) r19722)) r19724) (And.intro join620 r19765))) (And.intro (And.intro r19767 r19768) (And.intro (And.intro r19769 r19770) r19771)))
end N15.Zonal.PlainTree0
