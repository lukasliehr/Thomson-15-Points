module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000807
import Certificates.Zonal.PlainTree3.Cases.B000808
import Certificates.Zonal.PlainTree3.Joins.J000829
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join830 : Tape.asks OGrid.model3 52 (hex% "3e0a00e0fafe0fd7e0f83e9f83ebf83ecf83e0f83e0f83e0f82a0f83e0a83eaf83e0f83e0f83e0f83e0a83e0f8280a83e0f83e0f82a0f83e0a83e0f83e0f83e0a83ebf83ebf83e0fb3e0fdaa0f83e9fb7e0fabeafaaa0f83e0f83e0f8280f83e0f82aba83e0fabe0f83e0f82a0403e0f83e0f83e0f8280f83e0f83e0f83e9f83eaf82a0") (hex% "18b1b6b4c5d60c298858b1b6b6961916ec2e207c0000e4c5de0c200011384ff1636d6d283229c645b0a8c5ccc42c18400019b09f8000a7e8dfb7a7a5f62c6dadc58db5a00006e621f4ba317d84fba36bac5dbd20002db161dca6a792ca99932a0a2b5454a0c8a50515aa264c372980002bed23a58645b8f8662132a6414d07976935aa6b94dd2f8000515223d145069b1d7528322993b348880001cf22b") :=
  supply% (And.intro (And.intro r26908 (And.intro (And.intro r26909 r26910) r26911)) (And.intro r26907 (And.intro r26906 (And.intro r26905 (And.intro (And.intro r26859 (And.intro r26858 (And.intro r26857 (And.intro r26856 (And.intro (And.intro r26854 (And.intro r26853 (And.intro r26852 (And.intro (And.intro r26849 r26850) r26851)))) r26855))))) (And.intro (And.intro r26865 (And.intro (And.intro r26863 (And.intro r26862 (And.intro r26860 r26861))) r26864)) (And.intro r26904 (And.intro r26903 (And.intro (And.intro r26901 (And.intro (And.intro r26899 join829) r26900)) r26902)))))))))
end N15.Zonal.PlainTree3
