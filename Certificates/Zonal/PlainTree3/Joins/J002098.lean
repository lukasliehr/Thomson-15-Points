module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001871
import Certificates.Zonal.PlainTree3.Cases.B001872
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2098 : Tape.asks OGrid.model3 40 (hex% "3e0a83e8fa7e0ac3e0f83e9fa7eaf83ebf83e0f83eaf83e0f82a0f83e0a83eafa7e0f83e0f83e0f83e0ac3e0f82a0a03e0f83e9f82a0f83e9a83e0f83e0f83e0a03ebf83ebfa7e0fafe0fdbf6f83e9fafe051bebfaa80f83e0f83e0f8280f83e0f8100a83e0b27e0f83e8f82a0fa3e0c83e0f83eef82a0f83e0fa7e0f83eaf83e9f82b0") (hex% "c58db5bb78645f2841d47541b6a1ec3e92175d4e7432b269c58db5b82f683768b95083d4e61f490be64d200024fb21d283229c3d3d4ea961916a065c3d34c0c8c40000df53b0000f582ff45cc3e9ec8242e40008ae143") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r67691 r67692) (And.intro (And.intro (And.intro r67693 r67694) r67695) r67696)) (And.intro r67697 (And.intro (And.intro r67698 r67699) r67700))) r67701) r67702) r67703) r67704) (And.intro (And.intro (And.intro r67713 (And.intro (And.intro (And.intro (And.intro (And.intro r67705 (And.intro (And.intro r67706 r67707) r67708)) r67709) r67710) r67711) r67712)) r67714) (And.intro (And.intro (And.intro (And.intro r67724 (And.intro (And.intro (And.intro (And.intro r67720 (And.intro (And.intro r67715 (And.intro (And.intro r67716 r67717) r67718)) r67719)) r67721) r67722) r67723)) r67725) r67726) r67727)))
end N15.Zonal.PlainTree3
