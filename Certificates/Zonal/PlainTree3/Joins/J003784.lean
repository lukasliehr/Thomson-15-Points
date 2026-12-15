module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003266
import Certificates.Zonal.PlainTree3.Cases.B003267
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3784 : Tape.asks OGrid.model3 56 (hex% "3e0a83e0fafe0a03e0f83e9f83e0f83ecf83e0f83eaf83e0f82a0f83e0b03e9f83e0f83e0f83e0f83e0a83e0f83f6a03e0f83e0f82a0f83e0a83e0f83e0f83e0fd7e9f83ea483e0fb7e0a03f6f83e9f83e0403eafa680f83e0f83e0f8280f83e0f83e0a83e0fa7e0f83e9f82a0f83e0f83e0f83eef82a0f83e0f83e0f83e9f83ecf82a0") (hex% "14a0c8a76f4d2832290000374efe941914c1aea50645306b80001553bf0000f4a10f44f4ab2e4456a8a921912cab2000054c48dd5132654155c6aae535283229a50645200006e81fa842b845a27b9115aa2e35d4a0c8a791371ae000072c48d932baa2b95482a8000a8f5a3") :=
  supply% (And.intro (And.intro r121833 (And.intro r121832 (And.intro r121831 (And.intro (And.intro (And.intro r121819 (And.intro r121818 (And.intro r121816 r121817))) (And.intro r121829 (And.intro r121828 (And.intro r121827 (And.intro r121826 (And.intro r121825 (And.intro r121824 (And.intro (And.intro r121820 r121821) (And.intro r121822 r121823))))))))) r121830)))) (And.intro r121856 (And.intro r121855 (And.intro r121854 (And.intro (And.intro r121852 (And.intro (And.intro r121836 (And.intro r121834 r121835)) (And.intro r121851 (And.intro r121850 (And.intro r121849 (And.intro r121848 (And.intro (And.intro (And.intro r121839 (And.intro r121837 r121838)) (And.intro r121840 (And.intro r121841 r121842))) (And.intro (And.intro r121843 r121844) (And.intro (And.intro r121845 r121846) r121847))))))))) r121853)))))
end N15.Zonal.PlainTree3
