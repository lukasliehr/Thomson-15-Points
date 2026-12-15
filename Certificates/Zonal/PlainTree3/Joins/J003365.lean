module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002956
import Certificates.Zonal.PlainTree3.Cases.B002957
import Certificates.Zonal.PlainTree3.Joins.J003364
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3365 : Tape.asks OGrid.model3 43 (hex% "3e0a80e0fabe0a03e0f83e9f83ebf83ecf83e0f83e9f83e0f82a0f83e0a83e9fa3e0f83e0f83e0fa7e0a83e0f83f6a03e0f83e9f82a0f83eaa83e0f83e0f83e0a03e9f83eafa3e0fafe0a83f6f83eafb3e0aabeafae80f83e0f83e0faa80f83e0f82aaa83e0fabe0f83e9f82a0fa3e0f83e0f83eff82a0f83e0fa7e0f83ebf83ebf83f6") (hex% "18b1b6b71436d4e8b975838b1b6b695f6861d055708886ebac1c50db53a098436dc26c50db538a1b6a40000df643b84c0001af0b78000d9d177b7a71436d4dc26d173b7a40002474430003e2c4df1636d6e861b845a09b1636d680001be87ec4e5d60e286da9c50db53a0aa5636286da9c50db5200006fb21dc220000d785bf1436d480001be88600042d89b80014cd177b7a40011410c764d20012b4c65f226") :=
  supply% (And.intro r108544 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r108490 r108491) (And.intro (And.intro r108496 (And.intro (And.intro r108492 r108493) (And.intro r108494 r108495))) (And.intro r108500 (And.intro r108499 (And.intro r108497 r108498))))) (And.intro r108501 r108502)) (And.intro (And.intro (And.intro (And.intro r108503 r108504) (And.intro r108509 (And.intro r108508 (And.intro (And.intro r108505 r108506) r108507)))) r108510) r108511)) r108512) join3364) r108541) (And.intro r108542 r108543)))
end N15.Zonal.PlainTree3
