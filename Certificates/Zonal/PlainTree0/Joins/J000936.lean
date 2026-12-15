module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B000965
import Certificates.Zonal.PlainTree0.Cases.B000966
import Certificates.Zonal.PlainTree0.Cases.B000967
import Certificates.Zonal.PlainTree0.Cases.B000968
import Certificates.Zonal.PlainTree0.Joins.J000934
import Certificates.Zonal.PlainTree0.Joins.J000935
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join936 : Tape.asks OGrid.model0 63 (hex% "3e0a83e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83e0fdbe0f83e0f83e0f83e0f83e0f83e0f83e0fdbe0f83e0f83e0f83e0a0280f83eaf83e0f83e0f83f5f83e0f83e0f82a0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f83e0") (hex% "649125251ccba54e964935aaaa39974ad2cc9ae21654732e95a59ea5c0000e2d558000a5b7b6000449c2b80014086ae2154000bfc257c9292523856645549124356a45372ba9536daa74b2000191c2bc494909372b492aea5d6f67a576b5d0000cae15e71c2961ddd6bba2badecba59e95d24b991752385600002f4a9c0006610b300030b0d5c000dada5b0004da215c0015ce5d7a4a4997580000d385700009122ae922486ac21575ae80003770af49224a4849b95b4ecede1d154c8aa91518a55265caaa49550ae849b95949718a9db5524aa85532320000e94e8fa97424dcac00006a4d790b2a54c21564556b5de95d6f640010138570004610d5c0013065d7000523696c0018e5aaf000d35095c003656157") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r29661 join934) r29662) r29663) r29664) r29665) (And.intro (And.intro (And.intro (And.intro r29666 r29667) r29668) r29669) r29670)) (And.intro (And.intro (And.intro r29671 r29672) r29673) (And.intro (And.intro join935 (And.intro r29703 (And.intro r29704 r29705))) r29706))) r29707) (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r29711 (And.intro (And.intro r29708 r29709) r29710)) (And.intro r29716 (And.intro r29715 (And.intro (And.intro r29712 r29713) r29714)))) (And.intro r29721 (And.intro r29720 (And.intro (And.intro r29717 r29718) r29719)))) r29722) r29723) r29724) r29725))
end N15.Zonal.PlainTree0
