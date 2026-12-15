module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000719
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join726 : Tape.asks OGrid.model3 29 (hex% "3e0a01e8fafeed57e0f83e9fabeaf83ebfc3e0c83e8f83e0f82a0f83e0a83e9fa3e0f83e0f83e0fabe0abfe0f8280ac3e0f83e9f82a0f83e8a83e0f83e0f83e0a820bf83ebfa3e0fb3e0fd9e0f83e9fb3e07abe9fc2a0f83e0f83e0fa680f83e0f8146a83e0fafe0f83e9c02a0403e0f83e0f83e0f8280f83e0fa3e0f83e9f83eaf82a0") (hex% "62c6dadc644c45bad8a841927351065630846a0db4a0c8a50152061416d050baa14acaa8838c99420f0ed92754a0c8a7193528322995958c980001cc1439275d6cb8768000b6108f41b4000d5e143") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro r23677 (And.intro r23676 (And.intro (And.intro r23672 (And.intro r23673 (And.intro r23674 r23675))) (And.intro r23669 (And.intro r23670 r23671))))) r23678) (And.intro r23691 (And.intro (And.intro (And.intro r23688 (And.intro (And.intro r23686 (And.intro r23685 (And.intro r23684 (And.intro r23679 (And.intro (And.intro r23680 (And.intro r23681 r23682)) r23683))))) r23687)) r23689) r23690))) r23692) (And.intro (And.intro r23702 (And.intro r23701 (And.intro (And.intro (And.intro (And.intro (And.intro r23693 (And.intro r23694 (And.intro r23695 r23696))) r23697) r23698) r23699) r23700))) r23703))
end N15.Zonal.PlainTree3
