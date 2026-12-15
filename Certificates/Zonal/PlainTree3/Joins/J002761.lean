module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002481
import Certificates.Zonal.PlainTree3.Cases.B002482
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2761 : Tape.asks OGrid.model3 65 (hex% "3e0a83e9fabe0fdbe0f83e0fabe0f83e9f83e0f83e0f83e0f82c0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f82a0f83e0a83e0f83e0f83e0a03e0f83e0f83e0f83e0a83f6f83e0fafe0f83e0fae80f83e0f83e0f8280f83e0f8120fdbe0f83e0f83e0f82a0f83e0f83e0f83e0f82a0f83e0fafe0f83e0f83e9f83f6") (hex% "1490c896921912b92ea48644ae4b80001568a30000f5728e94191480001b31576aaa921912d243225000037728c0002e3127a555ca9a595492aa5064538e8a941914e3a2654c0000e745198aaa506453490c8971d100002aa43e62a80003d3123a74d24ab8d5392e9655a186e515aaae54d4ab8000e749a3") :=
  supply% (And.intro (And.intro r88789 (And.intro r88788 (And.intro r88787 (And.intro r88786 (And.intro (And.intro r88784 (And.intro r88783 (And.intro r88782 (And.intro r88781 (And.intro r88780 (And.intro (And.intro r88771 (And.intro (And.intro r88768 (And.intro r88766 r88767)) (And.intro r88769 r88770))) (And.intro r88779 (And.intro (And.intro r88775 (And.intro r88774 (And.intro r88772 r88773))) (And.intro r88778 (And.intro r88776 r88777)))))))))) r88785))))) (And.intro r88808 (And.intro r88807 (And.intro r88806 (And.intro r88805 (And.intro (And.intro (And.intro r88790 r88791) (And.intro r88792 r88793)) (And.intro r88804 (And.intro (And.intro r88802 r88803) (And.intro (And.intro (And.intro r88796 (And.intro r88794 r88795)) (And.intro r88799 (And.intro r88797 r88798))) (And.intro r88800 r88801))))))))))
end N15.Zonal.PlainTree3
