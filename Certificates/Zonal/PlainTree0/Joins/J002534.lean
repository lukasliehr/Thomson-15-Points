module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B002417
import Certificates.Zonal.PlainTree0.Cases.B002418
import Certificates.Zonal.PlainTree0.Joins.J002533
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join2534 : Tape.asks OGrid.model0 71 (hex% "3e0a03e0f83e0fdbe0f83ebf8100f83e0f83e0f83e0f83e0f83f7f83e0f83e0403e0f83e0f83e0f83e0fdbe0f83f6f83e0f83e0f82a0f83e0f83e0f83e0f83e0a03e0f8100f83e0f83e0a02a0f83e0f83e0f83e0f8280f83e0f8280f8280f83e0f8120a83e0f83e0a03e0f83e0403e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f83f5") (hex% "6326b25321845645cc75649310ae915dc8ba4d518aac64d64a64308bb6ab0d36de1d24db4ab19563e1215dd2ea45918aa924c818591549aae45cc754000994b2bb55d2aa995770aaea5d8c9ac94c861176f0e92a645d489b69520a6c34d6aba457492663ab26a99574b26215d2aa8c55752ee45dc2a8000aff5a7") :=
  supply% (And.intro (And.intro r79777 (And.intro r79776 (And.intro r79775 (And.intro r79774 (And.intro r79773 (And.intro r79772 (And.intro r79771 (And.intro r79770 (And.intro r79769 (And.intro (And.intro r79767 (And.intro r79766 (And.intro r79765 (And.intro r79764 (And.intro r79763 (And.intro r79762 (And.intro r79761 (And.intro r79760 (And.intro r79759 (And.intro (And.intro r79756 r79757) r79758)))))))))) r79768)))))))))) (And.intro r79811 (And.intro r79810 (And.intro r79809 (And.intro r79808 (And.intro r79807 join2533))))))
end N15.Zonal.PlainTree0
