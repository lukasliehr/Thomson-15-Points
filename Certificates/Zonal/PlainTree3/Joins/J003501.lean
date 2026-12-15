module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003031
import Certificates.Zonal.PlainTree3.Cases.B003032
import Certificates.Zonal.PlainTree3.Joins.J003500
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3501 : Tape.asks OGrid.model3 71 (hex% "3e0a83e0f83e0a03e0f83e0f83e0f83e0f83e0f83e0f83e0f82a0f83e0fdbe0f83e0f83e0f83e0f83e0a83e0f83f6a03e0f83e0f83e0f83e0a83e0f83e0f83e0a03e0f83e0f83e0f83e0a83f6f83e0f83e0fa7ebfabe0f83e0f83e0f8280f83e0f83e0a83e0f83e0f83e0f82a0f83e0f83e0f83e0f83f6f83e0f83e0f83ecf83ebf83f6") (hex% "440e71a95571b2e16c63670d774baa2658a00000336d5c40e71b8d761aee555a357140000066dabe16d4aaba5d18d5000187a4bedecc20220738d21561011039c6a26c0000d7ad5d2aa881ce35aaa965da0c9952cab231ab1039c631aa0000a1d55e2400000cdb4fc2da95572aac35dc6bb1436d4c20220738d27540001abaa7c50db53080881ce3000026755600019d953e1ae95654aab8d76286da9000037caaf85b18d5a2640006b7495f4b60006416f6c001f2e8ab") :=
  supply% (And.intro (And.intro (And.intro r112899 join3500) (And.intro r112906 (And.intro (And.intro r112900 (And.intro r112901 r112902)) (And.intro (And.intro r112903 r112904) r112905)))) (And.intro (And.intro (And.intro (And.intro r112916 (And.intro r112915 (And.intro r112914 (And.intro r112913 (And.intro (And.intro r112911 (And.intro r112910 (And.intro r112909 (And.intro r112908 r112907)))) r112912))))) r112917) (And.intro r112927 (And.intro r112926 (And.intro r112925 (And.intro r112924 (And.intro (And.intro r112922 (And.intro r112921 (And.intro r112920 (And.intro r112919 r112918)))) r112923)))))) r112928))
end N15.Zonal.PlainTree3
