module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002482
import Certificates.Zonal.PlainTree3.Cases.B002483
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2763 : Tape.asks OGrid.model3 65 (hex% "3e0a83e0fabe0fdbe0f83e9f83e0f83e0f83e0f83e0f83e0f82a0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f83e0f83e0a83e0f83e0f83e0a03eaf83eaf83e0f83e0a83f6f83e0fafe0f83eafaa80f83e0f83e0f8280f83e0f82aab03e0f83e0f83e0f82a0f83e0f83e0f83e0f82a0f83e0f83e0f8120f83e0f83f6") (hex% "2941914cb26a5064532c9b6910000399347c89b8d732aa2155c2ba961916f1aa2165c8ab49370ae0000cda29e89952c322da50645200006e911e926e44c42ab8d732aae15db48a94191490aad24dc2bb8d7000057d14f44c8000a8b127") :=
  supply% (And.intro (And.intro r88867 (And.intro (And.intro r88855 (And.intro r88854 (And.intro r88853 (And.intro r88852 (And.intro r88850 r88851))))) (And.intro r88866 (And.intro r88865 (And.intro r88864 (And.intro r88863 (And.intro r88862 (And.intro r88861 (And.intro r88860 (And.intro (And.intro r88858 r88859) (And.intro r88856 r88857))))))))))) (And.intro r88887 (And.intro (And.intro r88874 (And.intro r88873 (And.intro r88872 (And.intro r88871 (And.intro r88870 (And.intro r88868 r88869)))))) (And.intro r88886 (And.intro r88885 (And.intro r88884 (And.intro r88883 (And.intro r88882 (And.intro (And.intro r88878 (And.intro r88875 (And.intro r88876 r88877))) (And.intro r88881 (And.intro r88879 r88880)))))))))))
end N15.Zonal.PlainTree3
