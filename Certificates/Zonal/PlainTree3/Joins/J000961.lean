module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000884
import Certificates.Zonal.PlainTree3.Cases.B000886
import Certificates.Zonal.PlainTree3.Joins.J000960
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join961 : Tape.asks OGrid.model3 59 (hex% "3e0a03e0fafeefd7e0f83e0f83e0f83e0f83e0f83e0f83e0f82a0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f8280a83e0f83e0f82a0f83e0a83e0f83e0f83e0a8120f83eaf83e0fb7eefdaa0f83e0fbbe0fa7eafabf6f83e0f83e0f8280f83e0f83eba83e0f83e0f83e0f82a0fa7e0f83e0f83e0f8280f83e0f83e0f83e0f83ebf82a0") (hex% "c50db5360ab4533ad9414bc898c51293a96456a8a91171aae16dca9b1636d6c3a6d14c628ad516286da9b5440000a9053f1aae54dc899d6cf0b2a444000407ad1dca672558c1b6c745175a6c50db53d698000155aa7526d7298c5172a6e354e4a800071e927840440e71b85b420220738d72ab859000044eb47080881ce35caa00006a629d8a8b92a526d489b8d5420220738dc6a9c95000044e547a4a8000df6d2b") :=
  supply% (And.intro (And.intro r31056 (And.intro (And.intro r31052 (And.intro r31053 (And.intro r31054 r31055))) (And.intro r31051 (And.intro r31050 (And.intro r31049 (And.intro r31048 (And.intro (And.intro (And.intro r31039 (And.intro r31038 r31037)) (And.intro (And.intro r31043 (And.intro r31042 (And.intro r31041 r31040))) (And.intro r31046 (And.intro r31045 r31044)))) r31047))))))) (And.intro (And.intro r31069 (And.intro r31068 (And.intro r31067 (And.intro r31066 (And.intro r31065 (And.intro r31064 (And.intro (And.intro r31057 (And.intro r31058 r31059)) (And.intro r31063 (And.intro r31062 (And.intro r31060 r31061)))))))))) (And.intro r31101 (And.intro r31100 join960))))
end N15.Zonal.PlainTree3
