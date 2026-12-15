module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003863
import Certificates.Zonal.PlainTree1.Cases.B003864
import Certificates.Zonal.PlainTree1.Cases.B003865
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2540 : Tape.asks OGrid.model1 18 (hex% "3e0a03edf83ed803e0f83e8fbfe8f83f0fbbe0f83e0f82a0f8220f83f0a83ee403e0f83e0f8320f8240d5be0b0290a03e0f8188f82a0fb3f0a83eef83e0a03e0783eef83e669fe0d33e0ac356f83f0fafe0933e7fa6a0f83e0f83e0f81e0f83e0fb8e0a83e0fa7e0f83eaf83e0fb7e0f83e0f83e0f81e0f83e0fbfe0f83f0f83e0f83fb") (hex% "13e9d4667d3a8c90469e0ea2a00006f44bcf07515209d3c1d45482700002a917686da783a8a80001bd12f3c1d457a1b4f0751500003722ed0db104e9e0ea2ae4e80001568970001b3d75e5610001d874960009a74e3cfa75197493a25a1f0cfa7519208d3e9d46656143e52084000123ae9cfa751995840000a9d25cfa75199f4ea3286c8000153a4b87c32b0800044e89700032fa71c00102f643") :=
  supply% (And.intro (And.intro (And.intro (And.intro r78726 (And.intro (And.intro (And.intro r78722 (And.intro r78720 r78721)) (And.intro r78723 r78724)) r78725)) (And.intro (And.intro r78729 (And.intro r78727 r78728)) (And.intro (And.intro r78734 (And.intro (And.intro r78732 (And.intro r78730 r78731)) r78733)) (And.intro r78737 (And.intro r78735 r78736))))) (And.intro (And.intro r78741 (And.intro (And.intro r78738 r78739) r78740)) r78742)) (And.intro (And.intro (And.intro r78762 (And.intro (And.intro (And.intro r78745 (And.intro r78743 r78744)) (And.intro r78752 (And.intro r78751 (And.intro (And.intro r78746 r78747) (And.intro r78750 (And.intro r78748 r78749)))))) (And.intro (And.intro r78753 r78754) (And.intro r78761 (And.intro (And.intro r78757 (And.intro r78755 r78756)) (And.intro r78760 (And.intro r78758 r78759))))))) (And.intro (And.intro r78763 r78764) (And.intro r78767 (And.intro r78765 r78766)))) (And.intro r78768 r78769)))
end N15.Zonal.PlainTree1
