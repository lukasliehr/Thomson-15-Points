module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B002126
import Certificates.Zonal.PlainTree0.Cases.B002127
import Certificates.Zonal.PlainTree0.Joins.J002208
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join2209 : Tape.asks OGrid.model0 64 (hex% "3e0a03e0fabe0fdbe0f83ebf83e0f83eaf83e0f83e0f83e0f82c0f83e0f83e0483e0a03e0f83e0f83e0fdbe0f82a0a83e0f83e0f82a0f83eba83e0f83e0f83e0a83e0f83e9fabe0fafe0a03f6f83e0fabe0f83eaf8280f83e0f83e0f82a0f83e0f83eaf83e0f83e0a03eaf83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f83f5") (hex% "849b95b248921ab4490d5a124490d5b1f0c1a200006fb95d053322ae45400025588f8000d4eb3e81769d34b2a934a62a8000af425791540006758ed90aa74b38c94c96c861150533926a483a48a01d6325325b21845d12b00eb192992d90c22800033c28772890533926d24549040007ab11f875462a9d2ce4909580000ccb2ba74d268b192992d90c22b922d24c62aa922b11d414d4e9a4d34b26000175d68d01363e1215586a98eac8aae454c8b8001bdf1a7") :=
  supply% (And.intro (And.intro r69656 (And.intro r69655 (And.intro r69654 (And.intro (And.intro r69652 (And.intro r69651 (And.intro (And.intro r69649 join2208) r69650))) r69653)))) (And.intro (And.intro r69678 (And.intro (And.intro r69675 (And.intro (And.intro r69673 (And.intro (And.intro r69671 (And.intro r69670 (And.intro (And.intro (And.intro (And.intro r69664 (And.intro r69663 (And.intro r69662 (And.intro (And.intro r69660 (And.intro (And.intro r69657 r69658) r69659)) r69661)))) (And.intro r69665 r69666)) (And.intro r69667 r69668)) r69669))) r69672)) r69674)) (And.intro r69676 r69677))) r69679))
end N15.Zonal.PlainTree0
