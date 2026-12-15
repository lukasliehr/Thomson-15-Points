module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001870
import Certificates.Zonal.PlainTree3.Cases.B001871
import Certificates.Zonal.PlainTree3.Cases.B001872
import Certificates.Zonal.PlainTree3.Joins.J002098
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2099 : Tape.asks OGrid.model3 44 (hex% "3e0a83e8fa7e0a83e0f83e9fa7eaf83ebf83e0f83eaf83e0f82a0f83e0a83eafa7e0f83e0f83e0f83e0a83e0f82a0a03e0f83e9f82a0f83e9a83e0f83e0f83e0a03ebf83ebfa7e0fafe0fdbf6f83e9fafe051bebfaa80f83e0f83e0f8280f83e0f8100a83e0b27e0f83e8f82a0fa3e0f83e0f83eef82a0f83e0fa7e0f83eaf83e9f82a0") (hex% "c58db5bb78645f2841d47541b6a1ec3e92175d4e7432b269c58db5b82f683768b95083d4e61f490be64d200024fb21d283229c3d3d4ea961916a065c3d34c0c8c40000df53b0000f582ff45cc3e9ec8242e40008ae143a58645b89a5422c3e9626bd4eb0a16de9217ba197b208000b1c5878c1b6c781f626964d2000120421b069c58db5b8c1b6c7b20b269000073851f16162c6dad000036210c000657443") :=
  supply% (And.intro (And.intro (And.intro r67665 r67666) (And.intro r67673 (And.intro (And.intro (And.intro (And.intro r67667 r67668) r67669) r67670) (And.intro r67671 r67672)))) (And.intro (And.intro (And.intro (And.intro (And.intro r67676 (And.intro r67674 r67675)) r67677) r67678) (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r67686 (And.intro r67685 (And.intro (And.intro (And.intro (And.intro (And.intro r67679 r67680) r67681) r67682) r67683) r67684))) r67687) r67688) r67689) r67690) join2098)) r67728))
end N15.Zonal.PlainTree3
