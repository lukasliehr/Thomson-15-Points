module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B000903
import Certificates.Zonal.PlainTree0.Cases.B000904
import Certificates.Zonal.PlainTree0.Joins.J000869
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join870 : Tape.asks OGrid.model0 52 (hex% "3e0a83e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0fdbe0f83f6a83e0f83e0f83e0f83e0f83e0f83e0f83e0fdbe0f83e0fafe0f83e0fd7f6f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0") (hex% "2924e3852a4b338e14a4974e3852965400009a4d3800072d6bfb4bba97285590ab44c992ed3ae00024f975f2484ad49291c2b4855a470ad48e15942a800026b4b600018f5ad8000afcbaf48e15942ac85500006b2cac0009db25fa470adb4ba91c2b31d900004d2cae42ad24a4892126e56a2640000a61abcb2a50aa0001ddc2b8000a5cbaf215400072eb5b00031926af2484add4ba4d4ed2ee55d21540003253af00076c215e92523856d6b34eba42aa855c9212b4855d6b34ec400023085700017f975c0007852ab") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r27645 r27646) r27647) r27648) r27649) (And.intro (And.intro (And.intro r27653 (And.intro (And.intro r27650 r27651) r27652)) r27654) r27655)) r27656) (And.intro (And.intro (And.intro (And.intro r27662 (And.intro r27661 (And.intro (And.intro r27657 (And.intro r27658 r27659)) r27660))) r27663) join869) (And.intro (And.intro r27710 (And.intro (And.intro r27708 (And.intro (And.intro (And.intro r27705 (And.intro r27704 (And.intro (And.intro (And.intro r27698 (And.intro r27699 r27700)) (And.intro r27695 (And.intro r27696 r27697))) (And.intro (And.intro r27701 r27702) r27703)))) r27706) r27707)) r27709)) r27711)))
end N15.Zonal.PlainTree0
