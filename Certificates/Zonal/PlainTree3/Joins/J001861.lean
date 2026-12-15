module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001664
import Certificates.Zonal.PlainTree3.Cases.B001665
import Certificates.Zonal.PlainTree3.Joins.J001860
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1861 : Tape.asks OGrid.model3 66 (hex% "3e0a83e0fabe0a83e0f83e0f83e0f83e0f83e0f83ebf83e0f82a0f83e0fdbe0f83e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f83e0f83e0a83e0f83e0f83e0a03e0f83ea403e0fafe0a83f6f83e0fafe0483ebf8280f83e0f83e0f8280f83e0f83e9a83e0f83e0f83e0f82a0f83e0f83e0f83e0f82a0f83e0f83e0f83e0f83e0f82a0") (hex% "c58db5b8a1b6a7ad1392641554ea80002b98a7b94d8b1b6b71236d280001b314e000173451e2c6dadc50db5200006f4a1c1a6eb44628b6f2e286da9834ceaf790f75a2314400019b44fb926b94d4e98000a8b2a3c48db4b6f669d5000039b556a4eba5d71ae2154c49a59548a6e54d8a1b6a71a36da80001b2157229b1436d480001bd14f6aab1436d4b1266545229885553a6526d8a1b6a40000ddaabe35dcaab1436d4daaae5540000e7453cb2a000284629c00111e927") :=
  supply% (And.intro (And.intro (And.intro r59885 (And.intro (And.intro r59872 (And.intro r59871 (And.intro r59869 r59870))) (And.intro r59884 (And.intro r59883 (And.intro (And.intro r59881 r59882) (And.intro r59880 (And.intro r59879 (And.intro r59878 (And.intro r59873 (And.intro r59874 (And.intro r59875 (And.intro r59876 r59877)))))))))))) (And.intro r59893 (And.intro (And.intro r59886 r59887) (And.intro r59892 (And.intro (And.intro r59890 r59891) (And.intro r59888 r59889)))))) (And.intro r59936 (And.intro r59935 (And.intro r59934 (And.intro r59933 (And.intro r59932 (And.intro r59931 (And.intro r59930 (And.intro r59929 (And.intro (And.intro r59897 (And.intro (And.intro r59894 r59895) r59896)) join1860))))))))))
end N15.Zonal.PlainTree3
