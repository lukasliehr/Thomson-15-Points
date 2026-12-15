module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003032
import Certificates.Zonal.PlainTree3.Cases.B003033
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3502 : Tape.asks OGrid.model3 68 (hex% "3e0a83e0f83e0a03e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83f6a03e0f83e0f82a0f83e0a83e0f83e0f83e0a03e0f83ebf83e0f83e0a83f6f83e0fb3e0f83ebfabe0f83e0f83e0f8280f83e0f8120fdbe0fb3e0f83e0f82a0f83e0f83e0f83e0f83f6f83e0fafe0f83ecf83ebf83f6") (hex% "21011039c6840440e71a1011039c6840440e7180001349a70000e5489ed5575a6e555c2c80007d69db840440e718000135ca7d6b3080881ce35243225840e71a920000063227000099729f11775a690abd2eb5ac8000d8d3be000493915d0be") :=
  supply% (And.intro r112984 (And.intro (And.intro (And.intro (And.intro r112965 (And.intro (And.intro r112963 (And.intro r112962 (And.intro (And.intro r112959 (And.intro r112958 r112957)) (And.intro r112960 r112961)))) r112964)) r112966) (And.intro r112968 r112967)) (And.intro (And.intro (And.intro r112970 r112969) (And.intro (And.intro r112980 (And.intro r112979 (And.intro r112978 (And.intro r112977 (And.intro (And.intro (And.intro r112971 r112972) (And.intro r112974 r112973)) (And.intro r112976 r112975)))))) (And.intro r112982 r112981))) r112983)))
end N15.Zonal.PlainTree3
