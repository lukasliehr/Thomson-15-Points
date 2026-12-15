module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B001243
import Certificates.Zonal.PlainTree0.Cases.B001248
import Certificates.Zonal.PlainTree0.Cases.B001249
import Certificates.Zonal.PlainTree0.Joins.J001238
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join1239 : Tape.asks OGrid.model0 77 (hex% "3e0f8140f83e0fdbe0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83f6a83e0f83e0f82a0f83e0f83e0f83e0f83e0a83e0f83e0f83e0f83e0a82a0f83e0f83e0f83e0f8280f83e0f8280f82a0f83e0f83e0f83e0f83e0a03e0f83e0fa7e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f82a0") (hex% "224a49975ad2cf229a4909372b18ae000053975f855524839b94a59569299555229a4d170ae75456aaa9535225849b9580000d72abe34ce966d2cd12e92540004ef2ebd24cbac00006b9158001ac63b60008efb2bf52a0005510d5e9265d6a4997580000d3a5becaac7640003c10af") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro r39032 r39033) (And.intro r39034 r39035)) r39036) r39037) (And.intro (And.intro r39091 (And.intro (And.intro (And.intro (And.intro r39038 r39039) (And.intro (And.intro r39080 (And.intro r39079 (And.intro (And.intro (And.intro r39076 (And.intro (And.intro r39074 r39075) join1238)) r39077) r39078))) r39081)) (And.intro r39082 (And.intro (And.intro r39083 (And.intro r39084 r39085)) r39086))) (And.intro (And.intro (And.intro r39087 r39088) r39089) r39090))) r39092))
end N15.Zonal.PlainTree0
