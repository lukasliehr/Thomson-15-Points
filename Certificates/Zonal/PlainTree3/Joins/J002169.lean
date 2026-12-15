module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001917
import Certificates.Zonal.PlainTree3.Cases.B001918
import Certificates.Zonal.PlainTree3.Joins.J002168
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2169 : Tape.asks OGrid.model3 71 (hex% "3e0a83e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0fdbe0f83e0f83e0f83e0f83e0a83e0f82a0a03e0f83eaf83e0f83e0a83e0f83e0f83e0a03e0f83ebf83e0f83e0fdbf6f83e0fb7e0483ebf8280f83e0f83e0f83f5f83e0f83e0a83e0f83e0f83e0f82a0f83e0f83e0f83e0f82a0f83e0f83e0f83e0f83e0f82a0") (hex% "18a1b6a6d553aa6a74ce4ab9556d2a214d8b1b6b76f2f5a2624d8a1b6a65933126dbc361860d100006665476aa9d532936a74c4299c936d2ae554000533451f522e35d8b1b6b76134b26ea454ea88536d2a725cea9b95541a6d145ad578d50000ded24f22ab1436d4ed2ae555c6bb4516286da9526dcaab69571ae7254429b1436d4f1aee5540000e74538000d4d24f22a8000b018ab") :=
  supply% (And.intro (And.intro r69816 (And.intro (And.intro (And.intro r69801 (And.intro r69800 (And.intro r69798 r69799))) (And.intro r69809 (And.intro r69808 (And.intro r69807 (And.intro r69806 (And.intro r69805 (And.intro r69804 (And.intro r69802 r69803)))))))) (And.intro r69815 (And.intro r69814 (And.intro r69813 (And.intro r69812 (And.intro r69810 r69811))))))) (And.intro r69863 (And.intro (And.intro r69831 (And.intro (And.intro r69829 (And.intro r69828 (And.intro r69827 (And.intro r69826 (And.intro r69825 (And.intro r69824 (And.intro r69823 (And.intro r69822 (And.intro r69821 (And.intro r69820 (And.intro r69819 (And.intro r69817 r69818)))))))))))) r69830)) (And.intro r69862 (And.intro r69861 join2168)))))
end N15.Zonal.PlainTree3
