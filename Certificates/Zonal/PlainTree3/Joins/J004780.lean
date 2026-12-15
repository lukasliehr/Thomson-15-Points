module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003948
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4780 : Tape.asks OGrid.model3 62 (hex% "3e0fdbe0fafe0a03e0f83eaf83ecf83e0f83e0f8120f83e0f82a0f83e0a83e0f83e0f83e0f83e0f83e0a83e0fa6a0a03e0f83e0f82a0f83e0a83e0f83e0f83e0fd7e0f83ebfabe0f83eba03f6f83e0f83e0f83ecfaa80f83e0f83e0f8280f83e0f83e0a83e0f83e0f83ecf83f6f83e0f83e0f83e0f83f6f83e0f83e0f8120f83e0f82a0") (hex% "524322575552afae55302a9345a0aba5b70ba526442ab4555243225724ceaaa92191280001b9346c0aa55d74b6d05482aae5510aad154a4c800080cb27") :=
  supply% (And.intro (And.intro r153986 (And.intro r153985 (And.intro r153984 (And.intro r153983 (And.intro r153982 (And.intro r153981 (And.intro r153980 (And.intro r153979 (And.intro r153978 (And.intro (And.intro r153976 r153977) (And.intro r153975 (And.intro r153972 (And.intro r153973 r153974))))))))))))) (And.intro r153999 (And.intro r153998 (And.intro r153997 (And.intro r153996 (And.intro r153995 (And.intro r153994 (And.intro r153993 (And.intro r153992 (And.intro r153991 (And.intro r153990 (And.intro r153989 (And.intro r153987 r153988)))))))))))))
end N15.Zonal.PlainTree3
