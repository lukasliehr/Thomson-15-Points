module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003286
import Certificates.Zonal.PlainTree3.Cases.B003287
import Certificates.Zonal.PlainTree3.Joins.J003817
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3818 : Tape.asks OGrid.model3 67 (hex% "3e0a83e0fafe0a03e0f83e0f83e0f83e0f83e0f83e0f83e0f82a0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f83f6a03e0f83e0f82a0f8120a83e0f83e0f83e0fd7e0f83e0f83e0fb7e0a03f6f83e0f83e0f83ebfae80f83e0f83e0f83e0f83e0f8120a83e0f83e0f83e0f82a0f83e0f83e0f83e0f82a0f83e0f83e0f83ebf83eaf83f6") (hex% "18c1b6c749361e131bacaab1436d480001ba74760bb8d56286da9b05ce4a80001ce8a7da4d8a1b6a71636d680001b9347a4ab1436d4e92a000055a29f69171aa72558a1b6a749568a69644e4a80002bd3a70002cbd69f1636d6e8a2964ce4ab69353a2eb4d60b8000425227e55d42eba5d4ab6527572ab1d552aae16d8a1b6a79576286da972540000ab453e286da9e55da4aae55392a0000afd69f85b74ba52758ea800099a0a7") :=
  supply% (And.intro (And.intro r122909 (And.intro r122908 (And.intro r122907 (And.intro r122906 (And.intro (And.intro r122899 (And.intro r122898 (And.intro r122897 (And.intro r122896 (And.intro r122894 r122895))))) (And.intro (And.intro r122900 (And.intro r122901 r122902)) (And.intro r122905 (And.intro r122903 r122904)))))))) (And.intro r122959 (And.intro r122958 (And.intro r122957 (And.intro r122956 (And.intro r122955 (And.intro r122954 (And.intro r122953 (And.intro r122952 (And.intro r122951 (And.intro (And.intro r122918 (And.intro r122917 (And.intro r122916 (And.intro r122915 (And.intro r122914 (And.intro r122913 (And.intro r122912 (And.intro r122910 r122911)))))))) join3817)))))))))))
end N15.Zonal.PlainTree3
