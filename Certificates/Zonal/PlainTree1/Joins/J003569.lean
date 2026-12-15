module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B005724
import Certificates.Zonal.PlainTree1.Joins.J003568
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join3569 : Tape.asks OGrid.model1 40 (hex% "3e0a03edf83e0783e0f83e0fbbe0f83ebf83e0f83eaf83e0f82a0f83e0a83ef603e0f83e0f8320f83e0fdbe0f82a0a03e0f83e9f82a0f83f0a83e0f83e0983e0a03f0f83e8723e0fafe0fdbfbf83f0fafe069fe9f8280f83e0f83e0f82a0f83e0f83eda83e0fa7e0f83e9f82a0fbbe0a83e0f83e0f8280f83e0fabe0f83eff83e0f82b0") (hex% "27d3a8cc841c3bbd907428cac2828a40eae5d689e40a382f6a1ed142e54585164516a3eb89bc0f949f62ed87bb3e9d46794f28417674eb4641ecac2ec83a27a0a2e1ddc17b7136e5cc3dda87ba8fb428903ee07d3e9d465d68f641c3bb82f744f4ac2e18d72e7428903e87bb0516a1ef2a2d47c0003f30a3e34dc5db228800143d06f") :=
  supply% (And.intro (And.intro r108396 (And.intro (And.intro join3568 r108394) r108395)) (And.intro (And.intro (And.intro r108418 (And.intro r108417 (And.intro (And.intro r108415 (And.intro r108414 (And.intro (And.intro r108412 (And.intro r108411 (And.intro (And.intro (And.intro (And.intro r108407 (And.intro r108406 (And.intro r108405 (And.intro (And.intro r108403 (And.intro (And.intro (And.intro (And.intro (And.intro r108397 r108398) r108399) r108400) r108401) r108402)) r108404)))) r108408) r108409) r108410))) r108413))) r108416))) r108419) r108420))
end N15.Zonal.PlainTree1
