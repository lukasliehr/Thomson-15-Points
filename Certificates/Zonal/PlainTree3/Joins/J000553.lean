module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000569
import Certificates.Zonal.PlainTree3.Cases.B000570
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join553 : Tape.asks OGrid.model3 63 (hex% "3e0a03e0fafe0fd7e0f83e9f83e0f83e0f83e0f83e0f83e0f82a0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f8280a83e0f83e0f82a0f83e0a83e0f83e0f83e0a8140f83eaf83e0f83e0a82a0f83e9f83e0483e9faff6f83e0f83e0f8280f83e0f83eaa83e0f83e0f83e0f82a0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f82a0") (hex% "840440e71ad515226d14ca4db49332a6874d44ea1011039c68745489a89b32a60000c4c49f8d718a5725542eba5d4ab62155729a1011039c67254429a1d13122a275489a55d71aee97542dae55420220738d2aea85b71ae0000a6629c000a26d27") :=
  supply% (And.intro (And.intro (And.intro r17899 (And.intro r17898 (And.intro r17897 (And.intro r17895 r17896)))) (And.intro r17912 (And.intro r17911 (And.intro r17910 (And.intro r17909 (And.intro r17908 (And.intro r17907 (And.intro r17906 (And.intro r17905 (And.intro r17904 (And.intro r17903 (And.intro r17902 (And.intro r17901 r17900))))))))))))) (And.intro r17936 (And.intro r17935 (And.intro r17934 (And.intro r17933 (And.intro r17932 (And.intro r17931 (And.intro (And.intro r17929 (And.intro (And.intro r17918 (And.intro r17913 (And.intro r17914 (And.intro r17915 (And.intro r17916 r17917))))) (And.intro r17928 (And.intro r17927 (And.intro r17926 (And.intro r17925 (And.intro r17924 (And.intro r17923 (And.intro r17922 (And.intro r17921 (And.intro r17920 r17919))))))))))) r17930))))))))
end N15.Zonal.PlainTree3
