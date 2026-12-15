module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000586
import Certificates.Zonal.PlainTree3.Cases.B000587
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join575 : Tape.asks OGrid.model3 39 (hex% "3e0a03e8fafeefd7e0f83e9fabeaf83eef83e0c83e8f83e0f82a0f83e0a83e9fa7e0f83e0f83e0f83e0ac3e0f8280a83e0f83e9f82a0f83e8a83e0f83e0f83e0a82abf83eafa7e0fb7eea82a0f83e8f83e0fa7e9faff6f83e0f83e0f8280f83e0f828aa83e0fabe0f83e9c02a0403e0f83e0f83e0f8280f83e0fa3e0f83e9f83eaf82a0") (hex% "18b1b6b655b5042b8cb8eb9d60c9c1874d8c9ac1352800000c64574f171636d6c141c58db5b0506620800039c18f84fb1934ab6e8db26f68213ac1a78b8eb80008875bb") :=
  supply% (And.intro (And.intro r18714 (And.intro (And.intro (And.intro r18711 (And.intro (And.intro (And.intro r18708 (And.intro r18707 (And.intro r18706 (And.intro (And.intro (And.intro (And.intro r18699 r18700) r18701) r18702) (And.intro (And.intro r18703 r18704) r18705))))) r18709) r18710)) r18712) r18713)) (And.intro (And.intro r18726 (And.intro r18725 (And.intro r18724 (And.intro r18723 (And.intro (And.intro (And.intro r18720 (And.intro (And.intro r18718 (And.intro r18715 (And.intro r18716 r18717))) r18719)) r18721) r18722))))) r18727))
end N15.Zonal.PlainTree3
