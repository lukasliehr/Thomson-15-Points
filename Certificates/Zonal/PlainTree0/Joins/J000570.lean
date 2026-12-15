module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B000634
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join570 : Tape.asks OGrid.model0 22 (hex% "3e0a8120f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83f6a83e0f83e0f83e0f83e0f83e0f83e0f83e0fdbe0f83e0f83e0f83e0fd6a0f83e0f83e0f83e0f8280f83e0f83e0f8280f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f8280") (hex% "3248921ab52aa000051095f24a49124e3852b4b309271c29000017dcae00012369580009486af1243560000334ebc00081e5d7a49975a9d7000029a55600060e12bf52a9c70a5398e4494932eb00001a86ae00012a12980007a70a60002a2d2dc498e42520000330d5c00024d2ab0002a948ac0019e5bdb") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro r18062 r18063) r18064) (And.intro (And.intro (And.intro (And.intro (And.intro r18055 r18056) r18057) r18058) r18059) (And.intro r18060 r18061))) (And.intro r18079 (And.intro (And.intro (And.intro r18067 (And.intro r18065 r18066)) (And.intro (And.intro (And.intro r18068 r18069) (And.intro (And.intro (And.intro (And.intro r18073 r18074) r18075) (And.intro (And.intro r18070 r18071) r18072)) r18076)) r18077)) r18078))) (And.intro (And.intro r18082 (And.intro r18080 r18081)) r18083))
end N15.Zonal.PlainTree0
