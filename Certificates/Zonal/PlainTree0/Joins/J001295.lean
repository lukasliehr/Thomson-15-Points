module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B001325
import Certificates.Zonal.PlainTree0.Cases.B001326
import Certificates.Zonal.PlainTree0.Joins.J001291
import Certificates.Zonal.PlainTree0.Joins.J001293
import Certificates.Zonal.PlainTree0.Joins.J001294
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join1295 : Tape.asks OGrid.model0 78 (hex% "3e0a03e0f83e0fdbe0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0f83e0a83e0f82a0a83e0f83e0f82a0f83e0f83e0f83e0f83e0a83e0f83e0f83e0f83e0fdaa0f83e0f83e0f83e0f83f5f8280f83e0f82a0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f83e0") (hex% "32484ac42aba9774ba9255c2ab2484add4b800014723374b3924256215480cac17000046eb57ad6691c2b52385600002fd6ad8ece4948e15885552385600002f2c9d8176daaa74d6aaac1349aae554e96691c2b3a5900004dc8ae91c2b52385600002fc8af955000063eb4fd4cb697523856da65d4b9819000044e34fa76741500025684af92523856a75dcab80001ac257c9212b000019e357d4b800059d2abc9271c2974ba9c70a5b4ab41371a5e54d22aae5575c5e97400023e9d3caba9255b6bac1369d5e16538e14b85b000026b55748e15ad54d3a600006bc8ac857523856b955d2fa91c2b0000177256818671c29000017e34f44da55b6daa924d60ab95539b2315548e15a4936daab054000112913c8aa9c70a400005ed55f0b2a16c42ca91c2b3aa6b55442b800022722ba74c000a4bad3f52ea55538e14b8595132215dd4ba71c2972aae15c42bba9739b2a17544da71c2972aaa26d42eba97000053a44e0003e7ad3d2aa9c70a542eb85772aa735d4896957752eeb4da1740004f53ab00048b26add2c80073b84ae001daf5adb1d90015ff696c005c40857") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro join1291 (And.intro r40751 (And.intro r40750 join1293))) r40752) r40753) (And.intro (And.intro r40761 (And.intro (And.intro r40754 r40755) (And.intro (And.intro r40759 (And.intro r40756 (And.intro r40757 r40758))) r40760))) (And.intro (And.intro r40791 (And.intro join1294 r40790)) r40792))) r40793) (And.intro (And.intro (And.intro r40794 r40795) (And.intro r40796 r40797)) r40798)) (And.intro (And.intro (And.intro r40803 (And.intro r40802 (And.intro r40801 (And.intro r40799 r40800)))) (And.intro (And.intro (And.intro r40811 (And.intro r40812 r40813)) (And.intro r40810 (And.intro r40809 (And.intro r40804 (And.intro r40805 (And.intro r40806 (And.intro r40807 r40808))))))) r40814)) r40815))
end N15.Zonal.PlainTree0
