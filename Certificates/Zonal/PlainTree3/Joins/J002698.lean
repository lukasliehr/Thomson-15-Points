module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002441
import Certificates.Zonal.PlainTree3.Cases.B002442
import Certificates.Zonal.PlainTree3.Joins.J002697
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2698 : Tape.asks OGrid.model3 51 (hex% "3e0a83e0fafeea83e0f83eaf83e0f83eef83e0f83e9f83e0f82a0f83e0a83e0fa7e0f83e0f83e0f83e0a83e0fa6a0a03e0f83e9f82a0f83e0a83e0f83e0f83e0fd7e0f83eafa7e0fbbeda03f6f83e9fb7e0f83ebfae80f83e0f83e0f8280f83e0f82aaa83e0f83e0f83eaf82a0f83e0f83e0f83eef82a0f83e0fa7e0f8140f83e9f83f6") (hex% "14a0c8a7a20d283229e8838b040001ce8bbec834a0c8a694191480001bd1774a0c8a40000df64300013b850d934ede97583d68b4915283229d245d6880001cb123e354e49a941914b126eb45c6a9932b9260000cdc88ed515283229b845d9076f4e8bdc285c88bacf3265a506453c888000153123e355a49ad51392600023f268e941914b265967b7099891721eeb45a489c9549a2e34d6a880006053a3") :=
  supply% (And.intro (And.intro r86771 (And.intro r86770 (And.intro r86769 (And.intro r86768 (And.intro r86767 (And.intro r86766 (And.intro r86765 (And.intro r86764 (And.intro r86763 (And.intro (And.intro (And.intro r86759 r86760) r86761) r86762)))))))))) (And.intro (And.intro r86788 (And.intro r86787 (And.intro r86786 (And.intro r86785 (And.intro (And.intro r86782 (And.intro r86783 r86784)) (And.intro (And.intro r86780 (And.intro r86779 (And.intro r86778 (And.intro (And.intro (And.intro (And.intro r86772 (And.intro r86773 r86774)) r86775) r86776) r86777)))) r86781)))))) (And.intro r86821 join2697)))
end N15.Zonal.PlainTree3
