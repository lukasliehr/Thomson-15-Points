module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003261
import Certificates.Zonal.PlainTree3.Cases.B003262
import Certificates.Zonal.PlainTree3.Joins.J003779
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3780 : Tape.asks OGrid.model3 75 (hex% "3e0a83e0f83e0a03e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83f6a03e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0fdbf6f83e0fafe0fafe0fae80f83e0f83e0f8280f83e0f8120a83e0f83e0f83e0f83e0f83e0f83e0f83e0f82a0f83e0f83e0f83e0f83e0f83f6") (hex% "11039c6725cc76791518aaea4d8a00000336d5cb2ac50db5200006e913f0aee555a76649552ae215572ba9d55a59eb4d8a1b6a485498aec50db52c1976f4e361654548d715f5aa66245a49a0d35ca6da55a2878d5722ae55544aa91153aab4b2829bad2f0aad6b32ca98ecf52692554ab8c5710aa0003d9a76c00125dbdb") :=
  supply% (And.intro (And.intro (And.intro r121683 (And.intro r121682 (And.intro r121681 (And.intro r121680 (And.intro r121679 join3779))))) (And.intro r121687 (And.intro (And.intro r121684 r121685) r121686))) (And.intro r121708 (And.intro (And.intro r121706 (And.intro r121705 (And.intro r121704 (And.intro r121703 (And.intro r121702 (And.intro (And.intro r121700 (And.intro r121699 (And.intro (And.intro r121688 r121689) (And.intro r121698 (And.intro r121697 (And.intro r121696 (And.intro r121695 (And.intro r121694 (And.intro (And.intro r121690 (And.intro r121691 r121692)) r121693))))))))) r121701)))))) r121707)))
end N15.Zonal.PlainTree3
