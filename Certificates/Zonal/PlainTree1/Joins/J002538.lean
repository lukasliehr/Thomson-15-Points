module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003861
import Certificates.Zonal.PlainTree1.Cases.B003862
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2538 : Tape.asks OGrid.model1 15 (hex% "3e0783edf83ed803e0f83e8fbfe8f83f0fbbe0f83e0f82a0f8220f83f1803ee403e0f83e0f8320f8240d5be0b01e0a03e0f8188f82a0f83f0a83eef83e0a03e0783eef83e769fe0d33e0ac356f83f0fafe0fb3e7fa5e0f83e0f83e0f81e0f83e0fb8e0a83e0fa7e0f83eaf83e0fb7e0f83e0f83f0f81e0f83e0fbfe0f83f0f83e0fc3fb") (hex% "9f4ea3382f67d3a8c80001b93973e9d4665af6e61c17b4135d4932ba9f4ea3200006e4e58000b6d12f6cda7d3a8ccfa7519000037272f05ecfa7519caa52d7b730d04d436582f5d494ac29e0ea2a86c80001532bb9f4ea3200006e4e5800124d12f6cd8000e23a4b") :=
  supply% (And.intro (And.intro r78628 (And.intro (And.intro (And.intro r78608 r78609) (And.intro (And.intro r78612 (And.intro r78610 r78611)) (And.intro r78622 (And.intro r78621 (And.intro (And.intro r78619 (And.intro (And.intro (And.intro r78616 (And.intro r78615 (And.intro r78613 r78614))) r78617) r78618)) r78620))))) (And.intro (And.intro (And.intro r78623 r78624) (And.intro r78625 r78626)) r78627))) (And.intro r78644 (And.intro (And.intro (And.intro r78629 r78630) (And.intro r78638 (And.intro r78637 (And.intro (And.intro (And.intro (And.intro r78633 (And.intro r78631 r78632)) r78634) r78635) r78636)))) (And.intro (And.intro r78639 r78640) (And.intro (And.intro r78641 r78642) r78643)))))
end N15.Zonal.PlainTree1
