module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003671
import Certificates.Zonal.PlainTree3.Cases.B003672
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4318 : Tape.asks OGrid.model3 57 (hex% "3e0fdbe9fa7e0a03e0f83eaf83eaf83e0f83e0f83eaf83e0f82a0f83e0a83eaf83e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f82a0f83e0a83e0f83e0f83e0a03eaf83eafa3e0f83e0fd7f6f83e0fb7e0503ecfaa80f83e0f83e0f8280f83e0f83e9a83e0f83e0f83e8f82a0f83e0f83e0f83eef82a0f83e0f83e0f83e0f83e9f82a0") (hex% "62c6dadb5448299c933126b94d8a1b6a71436d480001b93376a9a8973926b94c82a98930000b6d1472c9b1436d4daa24154c49ae5368a272552ca80004218a7c58db5b6a8b44f18a24155a525893392ab94d2ca8000517223") :=
  supply% (And.intro (And.intro r138920 (And.intro r138919 (And.intro r138918 (And.intro r138917 (And.intro (And.intro r138915 (And.intro r138914 (And.intro r138913 (And.intro r138912 (And.intro r138910 r138911))))) r138916))))) (And.intro (And.intro r138929 (And.intro r138928 (And.intro r138927 (And.intro r138926 (And.intro r138925 (And.intro r138924 (And.intro r138923 (And.intro r138921 r138922)))))))) (And.intro r138947 (And.intro (And.intro r138939 (And.intro r138938 (And.intro r138937 (And.intro r138936 (And.intro r138935 (And.intro r138934 (And.intro (And.intro r138930 r138931) (And.intro r138932 r138933)))))))) (And.intro r138946 (And.intro r138945 (And.intro r138944 (And.intro r138943 (And.intro r138942 (And.intro r138940 r138941))))))))))
end N15.Zonal.PlainTree3
