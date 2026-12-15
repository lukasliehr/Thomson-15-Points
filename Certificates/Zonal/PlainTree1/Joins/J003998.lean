module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B006239
import Certificates.Zonal.PlainTree1.Cases.B006240
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join3998 : Tape.asks OGrid.model1 45 (hex% "3e0a03edf83e0a83e0f83e0fbfe0f83eaf83e0f83e9f83e0f82a0f83e0a83ef723e0f83e0f83e0f83e0fdbe0f82b0a03e0f83e9f82a0f83f0a83e0f83e0a03e0a03f0f83e8fbbe0fb3e0fdbf6f83effb3e0603e0f8280f83e0f83e0f82a0f83e0f83eea83e0fa7e0f83e8f82a0fb7e0f83e0f83e0f8280f83e0faa40f83f0f83e0f83f6") (hex% "13e9d4665635c4dec832679d22e2ed2085a14641ef0c2ebb382f60a0cc6de5450f75d6ed441c69b41b4436e1ddd47d248a4537441") :=
  supply% (And.intro (And.intro r121688 (And.intro r121687 (And.intro r121686 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r121678 (And.intro (And.intro (And.intro (And.intro (And.intro r121673 (And.intro (And.intro (And.intro r121670 (And.intro (And.intro (And.intro r121667 (And.intro (And.intro (And.intro r121664 (And.intro r121662 r121663)) r121665) r121666)) r121668) r121669)) r121671) r121672)) r121674) r121675) r121676) r121677)) r121679) r121680) r121681) r121682) r121683) r121684) r121685)))) r121689)
end N15.Zonal.PlainTree1
