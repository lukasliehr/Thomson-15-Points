module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001537
import Certificates.Zonal.PlainTree3.Cases.B001538
import Certificates.Zonal.PlainTree3.Joins.J001727
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1728 : Tape.asks OGrid.model3 56 (hex% "3e0a0120fafe0fd7e0f83e0f83e0f83eaf83e0f83e0f83e0f83e0f83e0f83ebf83e0f83e0f83e0f83e0a83e0f83f5a83e0f83e0f83f6f83e0f83e0f83e0f83e0a83e0f83e0f83e0fafe0a82a0f83e0f83e0f83eaf82a0f83e0f83e0f8280f83e0f8120a83e0f83e0f83e0f83e0fabe0f83e0f83e0f82a0f83e0f83e0f83e0f83ebf83f6") (hex% "1080881ce36286da9956cca9a5935aa2c50db5372ab6f2e361b54d2ab99534b26000109268f1436d4dcaab54c0000e6911e286da9654d42fb8d34b22c50db52ca9a5930000399347b7871236d280001ba44f6a880008aa0a3d3b3c8aa1011039c6d3b20000d745198aa9155ad64001a0b1dfa555caa9c975a59c58db5ac1958ece3aee45526ab9556b5dd14d42e8c5552aa725c829645762c6dada16d6964c5548ae0000af6a9c000b553a7") :=
  supply% (And.intro (And.intro (And.intro r55594 (And.intro r55593 (And.intro (And.intro r55591 (And.intro r55589 r55590)) r55592))) (And.intro r55610 (And.intro (And.intro r55608 (And.intro r55607 (And.intro r55606 (And.intro r55605 (And.intro r55604 (And.intro (And.intro r55602 (And.intro r55601 (And.intro r55600 (And.intro r55599 (And.intro (And.intro (And.intro r55595 r55596) r55597) r55598))))) r55603)))))) r55609))) (And.intro (And.intro r55656 (And.intro r55655 (And.intro r55654 (And.intro (And.intro (And.intro r55650 (And.intro r55649 (And.intro (And.intro (And.intro r55612 r55611) r55613) (And.intro r55648 (And.intro join1727 r55647))))) r55651) (And.intro r55652 r55653))))) r55657))
end N15.Zonal.PlainTree3
