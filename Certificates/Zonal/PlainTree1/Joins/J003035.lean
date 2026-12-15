module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B004151
import Certificates.Zonal.PlainTree1.Cases.B004152
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join3035 : Tape.asks OGrid.model1 30 (hex% "3e0a03edf83eda83e0f83e8fbfe8f83ecf83e0f83e9f83e0f82c0f83e0a83ee827e0f83e0f83e0f8260d5be0a81c0a03e0f83e8f82a0f83efa83eef83e0a03e0ac3eff83e0b3be0fb3e0ac356f83f0fafe0fb3e8fa5e0f83e0f83e0f82a0f83e0f81c8a83e0fa7e0f83eaf83e0fb3e0f83e0f83eff81e0f83e0fabe0f83f0f83e0f8356") (hex% "b74a53391b78655cb5b74a532ecdadd294c80001bb96f91a7863000089ec87d4798eceb49828b82f6dd294cf0cac17b6e94a67236cfa00000cea376cd9d9b60c1e195c11800053dcb7b74a5336e94a65d9b00002ab96f8307234f51ee18c00029fb21b1d9828bad24001007447") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r94808 (And.intro r94807 (And.intro (And.intro (And.intro (And.intro r94802 (And.intro r94800 r94801)) (And.intro r94803 r94804)) r94805) r94806))) (And.intro (And.intro r94817 (And.intro r94816 (And.intro (And.intro r94814 (And.intro r94813 (And.intro r94809 (And.intro (And.intro r94810 r94811) r94812)))) r94815))) (And.intro (And.intro r94820 (And.intro r94818 r94819)) r94821))) r94822) r94823) r94824) (And.intro (And.intro (And.intro (And.intro (And.intro r94837 (And.intro (And.intro r94831 (And.intro (And.intro (And.intro r94825 r94826) (And.intro r94829 (And.intro r94827 r94828))) r94830)) (And.intro (And.intro r94835 (And.intro (And.intro r94832 r94833) r94834)) r94836))) r94838) r94839) r94840) r94841))
end N15.Zonal.PlainTree1
