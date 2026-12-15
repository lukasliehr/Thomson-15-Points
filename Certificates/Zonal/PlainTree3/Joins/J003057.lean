module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002646
import Certificates.Zonal.PlainTree3.Cases.B002647
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3057 : Tape.asks OGrid.model3 40 (hex% "3e0a80e0fabe0a03e0f83e9fa7ebf83ebf83e0c83eaf83e0f82a0f83e0a83eafa3e0f83e0f83e0f83e0a83e0c83f6a03e0f83e9f82a0f83e9a83e0f83e0f83e0a03eaf83ea403e0fafe0ac3f6f83eafafe0497eafa680f83e0f83e0f8280f83e0f81c9a83e0fa7e0f83e8c82a0fa3e0f83e0f83eef82a0f83e0fa7e0f83e9f83eaf82a0") (hex% "31436d4c83d98da430a1f6e865ec8585bb1636d690c2d0cb8b171636d6c3e9107c0000e70b7f64200016ca10e0d36286da987db8a1b6a4860e86583558a1b6a70b6e286da9000036430c00035cc6f0001b3d90f1436d4c1a6000054a10c000bcf43f") :=
  supply% (And.intro (And.intro (And.intro r98441 (And.intro r98439 r98440)) (And.intro (And.intro (And.intro (And.intro r98442 r98443) (And.intro (And.intro r98444 r98445) r98446)) (And.intro r98451 (And.intro (And.intro (And.intro r98447 r98448) r98449) r98450))) (And.intro (And.intro r98452 r98453) r98454))) (And.intro r98474 (And.intro (And.intro r98464 (And.intro (And.intro r98458 (And.intro (And.intro r98455 r98456) r98457)) (And.intro (And.intro (And.intro r98459 (And.intro r98460 r98461)) r98462) r98463))) (And.intro r98473 (And.intro r98472 (And.intro (And.intro (And.intro r98465 (And.intro (And.intro (And.intro r98466 r98467) r98468) r98469)) r98470) r98471))))))
end N15.Zonal.PlainTree3
