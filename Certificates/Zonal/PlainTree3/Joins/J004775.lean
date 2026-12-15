module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003946
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4775 : Tape.asks OGrid.model3 65 (hex% "3e0fdbe0fafeef83e0f83eaf83e0f83e0f83e0f83eaf83e0f82a0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f82a0f83e0a83e0f83e0f83e0fd7e0f83eb403e0f83e0a03f6f83e9f83e0f83ecf8280f83e0f83e0f8280f83e0f83ecfdbe0f83e0f83e0f82a0f83e0f83e0f83e0f83f6f83e0f83e0f83e0f83eaf82a0") (hex% "2941914c8aa75b2e4ba941914a936a5064538e980001549a7eb5522a9d6cb92e00016dc89e55d20aea5064536aab92abad9a5064538e99c973ad9000091c89e4554aba415ca4c8000795ca7") :=
  supply% (And.intro (And.intro r153871 (And.intro r153870 (And.intro r153869 (And.intro r153868 (And.intro (And.intro (And.intro r153861 (And.intro r153860 (And.intro r153858 r153859))) r153862) (And.intro (And.intro (And.intro r153865 (And.intro r153863 r153864)) r153866) r153867)))))) (And.intro r153888 (And.intro r153887 (And.intro (And.intro r153881 (And.intro (And.intro r153879 (And.intro r153878 (And.intro (And.intro r153875 (And.intro r153876 r153877)) (And.intro r153874 (And.intro r153872 r153873))))) r153880)) (And.intro r153886 (And.intro (And.intro r153884 (And.intro r153882 r153883)) r153885))))))
end N15.Zonal.PlainTree3
