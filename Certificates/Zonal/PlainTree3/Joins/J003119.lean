module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002708
import Certificates.Zonal.PlainTree3.Cases.B002709
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3119 : Tape.asks OGrid.model3 37 (hex% "3e0783e8fabe0a03e0f83e9fa3eaf83ecf83e0c03e9f83e0f82a0f83e0a83e9fa3e0f83e0f83e0f83e0a83e0c03f6a03e0f83e9f82a0f83e8a83e0f83e0f83e0a03e9f83eafa3e0fafe0a83f6f83ebfb3e0aabeafa680f83e0f83e0fae80f83e0f81a8a83e0fabe0f83e8c02a0fa3e0f83e0f83eef82b0f83e0fa7e0f81eaf83eaf82a0") (hex% "a50645322ea9df622a93838b1b6b40000dd237c74dd0f71636d6e16dc455d6d6636d046a5064532706941914c9c100005548de822800089218722eb1636d6f5b5c50db5200006c85fc8baa2d341180004c5443e87b8e980010062c3") :=
  supply% (And.intro (And.intro r100516 (And.intro (And.intro (And.intro r100499 (And.intro (And.intro r100497 (And.intro (And.intro r100495 r100496) (And.intro (And.intro r100492 r100493) r100494))) r100498)) (And.intro r100514 (And.intro (And.intro (And.intro (And.intro (And.intro r100500 r100501) r100502) (And.intro (And.intro r100503 r100504) r100505)) r100506) (And.intro r100513 (And.intro (And.intro (And.intro r100510 (And.intro (And.intro r100507 r100508) r100509)) r100511) r100512))))) r100515)) (And.intro (And.intro r100525 (And.intro (And.intro r100517 r100518) (And.intro (And.intro r100523 (And.intro r100519 (And.intro r100520 (And.intro r100521 r100522)))) r100524))) r100526))
end N15.Zonal.PlainTree3
