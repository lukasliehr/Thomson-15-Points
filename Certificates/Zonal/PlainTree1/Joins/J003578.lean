module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B005748
import Certificates.Zonal.PlainTree1.Cases.B005749
import Certificates.Zonal.PlainTree1.Joins.J003577
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join3578 : Tape.asks OGrid.model1 43 (hex% "3e0a0180f83e0ac3e0f83e0fbbe0f83ebf83e0f83eaf83e0f82a0f83e0a83efb37e0f83e0f83e0f83e0fdbe0f82b0a03e0f83e9f82a0f83f0a83e0f83e0f83e0a03eff83e0383e0fafe0fdbf6f83f0fafe0683e9f8280f83e0f83e0f82a0f83e0f83eca83e0fa7e0f83e9f82a0fbbe0f83e0f83f0f8280f83e0fabe0f83eff83e0f82b0") (hex% "9f4ea32eb37060ea3ee1852b0acdd4145a87b72fb94f763d76758777176d06e913d31ba1eeb059a5453e9d4663d394cf0c2b5c52b09c9ccfa7519748b6b8a7d3a8c80001bb48fc30a55f729e00014eeb3ecdf6a3e000285a71e41ec145a28550f7236bb3ec17bd8f6e5d61ddc5db41ba44f43dd60b33e9d46794f61dd828ac17644f62ed767541ba1ec8000a298df4a880019dc99f") :=
  supply% (And.intro (And.intro r108612 (And.intro (And.intro (And.intro r108576 (And.intro r108575 (And.intro (And.intro r108573 (And.intro (And.intro (And.intro (And.intro r108569 (And.intro r108567 r108568)) r108570) r108571) r108572)) r108574))) r108577) (And.intro (And.intro (And.intro r108609 (And.intro r108608 (And.intro (And.intro join3577 r108606) r108607))) r108610) r108611))) (And.intro r108634 (And.intro (And.intro (And.intro r108631 (And.intro r108630 (And.intro r108629 (And.intro (And.intro (And.intro r108626 (And.intro (And.intro r108624 (And.intro r108623 (And.intro (And.intro (And.intro r108620 (And.intro r108619 (And.intro r108618 (And.intro r108617 (And.intro (And.intro (And.intro r108613 r108614) r108615) r108616))))) r108621) r108622))) r108625)) r108627) r108628)))) r108632) r108633)))
end N15.Zonal.PlainTree1
