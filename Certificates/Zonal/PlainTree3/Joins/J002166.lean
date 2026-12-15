module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001914
import Certificates.Zonal.PlainTree3.Cases.B001915
import Certificates.Zonal.PlainTree3.Cases.B001916
import Certificates.Zonal.PlainTree3.Joins.J002165
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2166 : Tape.asks OGrid.model3 73 (hex% "3e0a83e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f83e0f83e0a83e0f83e0f83e0a03e0f83ebf83e0f83e0fdbf6f83e0fb7e0483ebf8280f83e0f83e0f83f5f83e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f82a0f83e0f83e0f83e0f83e0f82a0") (hex% "2921912cb269154429a912d243225d25548940001cb12be3658b1b6b76f2d132757cc1a5932b2a2b54dd68b69320aa8345a28949b5243225d6aaa4d80001cb12bc68db6bad559516d2aeb4d6aaa0d368a2624c00024f49390a6724dc88b95571aa964cea9a9d548aaea4d729a9108002aa63b78b1b6b549b5aa6da55d499d5568a6d24bca9ae5310a6e35d229a9d5522272bac7640008598ab") :=
  supply% (And.intro (And.intro (And.intro (And.intro r69676 (And.intro r69675 (And.intro r69674 (And.intro r69673 (And.intro r69672 (And.intro r69671 (And.intro r69670 (And.intro (And.intro r69668 (And.intro r69667 (And.intro r69666 (And.intro r69665 (And.intro r69661 (And.intro r69662 (And.intro r69663 r69664))))))) r69669)))))))) r69677) r69678) (And.intro (And.intro (And.intro r69718 (And.intro r69717 (And.intro r69716 (And.intro r69715 (And.intro r69714 (And.intro r69713 (And.intro r69712 (And.intro r69711 (And.intro r69710 (And.intro r69709 (And.intro r69708 join2165))))))))))) r69719) (And.intro r69730 (And.intro (And.intro (And.intro r69722 (And.intro r69720 r69721)) r69723) (And.intro (And.intro r69728 (And.intro r69727 (And.intro r69726 (And.intro r69724 r69725)))) r69729)))))
end N15.Zonal.PlainTree3
