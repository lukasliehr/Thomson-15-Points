module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B000796
import Certificates.Zonal.PlainTree4.Cases.B000797
import Certificates.Zonal.PlainTree4.Cases.B000798
import Certificates.Zonal.PlainTree4.Joins.J000403
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join404 : Tape.asks OGrid.model4 54 (hex% "3e0a83e0f83e0fdbe0f83ebf83e0f83edf83e0f83e0f83e0f82a0f83e0f83e0803e0f83e0f83e0f83e0fdbe0f8280a83e0f83e0f82a0f83e0a83e0f83e0f83e0a83e0f83e9f83e0f83e0a0280f83e0f83e0f83e0f83f5f83e0f83e0f82a0f83e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83ebf8280") (hex% "849b729c9341cdb8dc8e9c93000038626f729a91f5ac2527dd2e99556036839b71b695723a839b71b5a33aaaa75da29a81f4142b0aa62e905149baa175d6db91d3926d26db4aa89b31d5b94c0004dd89bd23ec074a4ead6174be65540007be5a1c926915d2adba9741cdb8d729ba5f20a6b58580e995541cdb8c829ae535ac2da5580eba5f32aa0001072d0e4934ab6ea5d22a8000acf1a3") :=
  supply% (And.intro (And.intro r11844 (And.intro r11843 (And.intro r11842 (And.intro r11841 (And.intro (And.intro r11832 (And.intro r11831 (And.intro r11830 (And.intro r11829 (And.intro r11828 (And.intro r11827 (And.intro r11826 (And.intro r11824 r11825)))))))) (And.intro r11840 (And.intro r11839 (And.intro r11838 (And.intro r11837 (And.intro r11836 (And.intro r11835 (And.intro r11833 r11834)))))))))))) (And.intro r11893 (And.intro r11892 (And.intro r11891 (And.intro r11890 (And.intro (And.intro r11875 (And.intro r11874 (And.intro r11873 join403))) (And.intro r11889 (And.intro r11888 (And.intro r11887 (And.intro r11886 (And.intro r11885 (And.intro r11884 (And.intro r11883 (And.intro (And.intro r11879 (And.intro r11878 (And.intro r11876 r11877))) (And.intro r11882 (And.intro r11880 r11881))))))))))))))))
end N15.Zonal.PlainTree4
