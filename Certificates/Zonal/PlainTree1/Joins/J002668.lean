module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003950
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2668 : Tape.asks OGrid.model1 18 (hex% "3e0a03edf83ed803e0f83e8fbfe8f83f1fc3e0f83e0f82a0f82c0f83f0a83ee403e0f83e0f8320f8260d5be0f8290a03e0f8188f82a0fb3f0a83eef83e0a03e0783eef83e769fe0d33e0ac356f83f0fc3e0fcfe7fa5e0f83e0f83e0f8200f83e0fb9c8a83e0fa7e0f83eaf83e0fb7e0f83e0f83e0f81e0f83e0fbfe0f83f0f83e0f83fb") (hex% "9f4ea332d8a7d3a8ce89696c40000e5d25e9c5d69286ca7d3a8ce9c59f4ea33a258000154b639f4ea333e9d4667d3a8cc8ba000055a25c00035ba4b9f4ea32a50a7d3a8c80001b74960001ae5b1e9c5000299ad2c000f67643") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r82946 r82947) (And.intro r82950 (And.intro r82948 r82949))) (And.intro (And.intro (And.intro r82953 (And.intro r82951 r82952)) (And.intro r82954 r82955)) (And.intro r82956 r82957))) r82958) (And.intro (And.intro r82961 (And.intro r82959 r82960)) (And.intro (And.intro r82962 r82963) r82964))) (And.intro r82974 (And.intro (And.intro (And.intro (And.intro r82968 (And.intro r82967 (And.intro r82965 r82966))) (And.intro r82971 (And.intro r82969 r82970))) r82972) r82973)))
end N15.Zonal.PlainTree1
