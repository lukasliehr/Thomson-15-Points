module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003867
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4648 : Tape.asks OGrid.model3 47 (hex% "3e0fdbe9fa7eea03e0f83eafa7e9f83edf83e0f83eaf83e0f82a0f83e0a83e9f83e0f83e0f83e0f83e0a83e0f83f6a03e0f83e8f82a0f83e8a83e0f83e0f83e0a03e8f83eafa3e0f83e0a83f6f83ebfb3e0b33eafaa80f83e0f83e0f8280f83e0f8100a83e0fafe0f83e9f82a0f83e0f83e0f83eef82a0f83e0fabe0f83ebf83ebf83f6") (hex% "18b1b6b7adee286da9c6d20000ab45be1a6c58db5bc9871436d4e286da9a2d20000aaa1f80006bd16f8cab1b4e1a60001d0431f6f4e82a3192c47b1173265604d8e9b1436d4e369318b8a1b6a71b4d16d0000738b0f1436d4e32ac6d38b080002410c7623da0ab1153265604d8e98000b0689f") :=
  supply% (And.intro (And.intro r149863 (And.intro r149862 (And.intro (And.intro r149860 (And.intro r149859 (And.intro r149858 (And.intro (And.intro r149849 (And.intro (And.intro r149847 (And.intro r149845 r149846)) r149848)) (And.intro (And.intro (And.intro (And.intro r149850 r149851) r149852) r149853) (And.intro (And.intro (And.intro r149854 r149855) r149856) r149857)))))) r149861))) (And.intro r149889 (And.intro r149888 (And.intro (And.intro r149886 (And.intro r149885 (And.intro (And.intro r149883 (And.intro (And.intro (And.intro r149874 (And.intro (And.intro r149872 (And.intro (And.intro (And.intro (And.intro r149864 r149865) r149866) (And.intro r149867 r149868)) (And.intro (And.intro r149869 r149870) r149871))) r149873)) (And.intro r149881 (And.intro (And.intro (And.intro r149875 r149876) r149877) (And.intro (And.intro r149878 r149879) r149880)))) r149882)) r149884))) r149887))))
end N15.Zonal.PlainTree3
