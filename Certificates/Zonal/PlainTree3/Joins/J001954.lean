module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001718
import Certificates.Zonal.PlainTree3.Cases.B001719
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1954 : Tape.asks OGrid.model3 78 (hex% "3e0a83e0f83e0fdbe0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0a83f6f83e0f83e0f83e0f8280f83e0f83e0f8280f83e0f83e0f83e0f83e0f83e0f83f6fabe0f83e0f83e0f82a0f83e0f83e0f83e0f83e0f82a0") (hex% "a50645263674ecd28322900003662be4954b2aa50645324ba45510aaa606462cab80001518aba5064536f675acd283229655c0000a8c558000899657a764000ab5a5ba5064534a0c8a74ec80002aa44f4aaa981918d243225d6b20000aa595e9d90000f5696c0008d49a7") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r62858 r62859) r62860) (And.intro r62861 r62862)) r62863) (And.intro r62869 (And.intro (And.intro (And.intro r62864 r62865) r62866) (And.intro r62867 r62868)))) (And.intro (And.intro (And.intro (And.intro (And.intro r62872 (And.intro r62870 r62871)) (And.intro (And.intro (And.intro r62873 r62874) r62875) r62876)) (And.intro (And.intro r62879 (And.intro r62877 r62878)) (And.intro r62884 (And.intro r62883 (And.intro r62882 (And.intro r62880 r62881)))))) r62885) (And.intro r62893 (And.intro r62892 (And.intro (And.intro r62886 r62887) (And.intro (And.intro (And.intro r62888 r62889) r62890) r62891))))))
end N15.Zonal.PlainTree3
