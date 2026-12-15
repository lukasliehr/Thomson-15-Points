module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000569
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join552 : Tape.asks OGrid.model3 63 (hex% "3e0a03e0fafe0fd7e0f83e9f83e0f83e0f83e0f83e0f83e0f82a0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f8280a83e0f83e0f82a0f83e0a83e0f83e0f83e0a8140f83eaf83e0f83e0a82a0f8100f83e0483e9faff6f83e0f83e0f8280f83e0f83eaa83e0f83e0f83e0f82a0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f82a0") (hex% "420220738dc2ca0d568a6414b489a1d35136957572a9c9510a6e355080881ce368a6d24ccaaa89d5226840440e718000133127e35d2ae80006d98a7a16dd2ea1011039c6e975080881ce3000026314e42aa1d1392aa275c6aa9134abab95542d8000846d27") :=
  supply% (And.intro (And.intro r17867 (And.intro r17866 (And.intro r17865 (And.intro r17864 (And.intro r17863 (And.intro r17862 (And.intro r17861 (And.intro r17860 (And.intro r17859 (And.intro (And.intro r17857 r17858) (And.intro r17856 (And.intro r17855 r17854)))))))))))) (And.intro r17894 (And.intro r17893 (And.intro (And.intro r17878 (And.intro r17877 (And.intro (And.intro r17868 r17869) (And.intro r17876 (And.intro r17875 (And.intro r17874 (And.intro r17873 (And.intro r17872 (And.intro r17871 r17870))))))))) (And.intro r17892 (And.intro r17891 (And.intro r17890 (And.intro r17889 (And.intro r17888 (And.intro r17887 (And.intro r17886 (And.intro r17885 (And.intro (And.intro r17883 (And.intro r17882 (And.intro r17879 (And.intro r17880 r17881)))) r17884)))))))))))))
end N15.Zonal.PlainTree3
