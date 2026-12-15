module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003656
import Certificates.Zonal.PlainTree3.Cases.B003657
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4287 : Tape.asks OGrid.model3 61 (hex% "3e0fdbe0fa7e0a03e0f83ebf83eaf83e0f83e0f83e0f83e0f82a0f83e0a83e9f83e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f82a0f83e0a83e0f83e0f83e0a03e9f83eaf83e0f83e0a03f6f83e0f83e0fa7ecfa680f83e0f83e0f8280f83e0f83e9a83e0f83e0f8100f82a0f83e0f83e0f83edf82a0f83e0f83e0f83e0f83e9f82a0") (hex% "6286da9dbcb8a1b6a6d5300002ad13f487b1436d4ede1a43c0000e4c51e286da9dbc36a880001cf223624da5076134b26e96d275655b6d2a7255729b1236d2b92a956d72980002475a7") :=
  supply% (And.intro (And.intro r137871 (And.intro r137867 (And.intro r137868 (And.intro r137869 r137870)))) (And.intro r137896 (And.intro r137895 (And.intro r137894 (And.intro r137893 (And.intro (And.intro r137891 (And.intro r137890 (And.intro r137889 (And.intro (And.intro r137887 (And.intro (And.intro r137875 (And.intro (And.intro r137872 r137873) r137874)) (And.intro (And.intro r137876 (And.intro (And.intro r137877 r137878) r137879)) (And.intro r137886 (And.intro (And.intro r137883 (And.intro r137884 r137885)) (And.intro (And.intro r137880 r137881) r137882)))))) r137888)))) r137892))))))
end N15.Zonal.PlainTree3
