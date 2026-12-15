module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003496
import Certificates.Zonal.PlainTree3.Cases.B003497
import Certificates.Zonal.PlainTree3.Cases.B003498
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4141 : Tape.asks OGrid.model3 80 (hex% "3e0a83e0f83e0fd7e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83f6a03e0f83e0f83e0f83e0f83e0f83e0f83e0fd7e0f83e0f83e0f83e0a83f6f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f82a0f83e0f83e0f83eff83e0f82a0") (hex% "18b1b6b6d534151e15ce9679536b5d63bb69669d375a6ea5d8b1b6b595768aada64e965892eb5a63bbd4b800049dbdb") :=
  supply% (And.intro (And.intro r133311 (And.intro (And.intro (@Closed.split OGrid.model3.grid OGrid.model3.tags (hex% "3e0a83e0fafe0fd7e0f83e0f83e0f83e0f83e0f83e0f83e0f82a0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83f6a03e0f83e0f82a0f83e0f83e0f83e0f83e0fd7e0f83e0f83e0f83e0a83f6f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f82c0f83e0f83e0f83e0f82a0f83e0f83e0f83eff83e0f82a0") 2 9 10 (by decide) r133302 (@Closed.split OGrid.model3.grid OGrid.model3.tags (hex% "3e0a83e0fafe0fd7e0f83e0f83e0f83e0f83e0f83e0f83e0f82a0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83f6a03e0f83e0f82a0f83e0f83e0f83e0f83e0fd7e0f83e0f83e0f83e0a83f6f83e0f83e0f83eaf8280f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f82c0f83e0f83e0f83e0f82a0f83e0f83e0f83eff83e0f82a0") 1 2 11 (by decide) r133301 (@Closed.split OGrid.model3.grid OGrid.model3.tags (hex% "3e0a83e0fafe0fd7e0f83e0f83e0f83e0f83e0f83e0f83e0f82a0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83f6a03e0f83e0f82a0f83e0f83e0f83e0f83e0fd7e0f83e0f83e0f83e0a83f6f83e0f83e0f83eaf8280f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f82c0f83e0f83e0f83e0f82a0f83e0f83e0f83eff83ebf82a0") 1 9 10 (by decide) r133300 (@Closed.split OGrid.model3.grid OGrid.model3.tags (hex% "3e0a83e0fafe0fd7e0f83e0f83e0f83e0f83e0f83e0f83e0f82a0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83f6a03e0f83e0f82a0f83e0f83e0f83e0f83e0fd7e0f83e0f83e0f83e0a83f6f83e0f83e0f83eafaa80f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f82c0f83e0f83e0f83e0f82a0f83e0f83e0f83eff83ebf82a0") 2 10 13 (by decide) r133299 (@Closed.split OGrid.model3.grid OGrid.model3.tags (hex% "3e0a83e0fafe0fd7e0f83e0f83e0f83e0f83e0f83e0f83e0f82a0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83f6a03e0f83e0f82a0f83e0f83e0f83e0f83e0fd7e0f83e0f83e0fb7e0a83f6f83e0f83e0f83eafaa80f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f82c0f83e0f83e0f83e0f82a0f83e0f83e0f83eff83ebf82a0") 3 9 9 (by decide) r133297 r133298))))) (And.intro (And.intro (And.intro r133307 (And.intro r133306 (And.intro r133305 (And.intro r133303 r133304)))) r133308) r133309)) r133310)) (And.intro r133324 (And.intro r133323 (And.intro r133322 (And.intro (And.intro (And.intro (And.intro r133318 (And.intro (And.intro r133316 (And.intro (And.intro r133312 (And.intro r133313 r133314)) r133315)) r133317)) r133319) r133320) r133321)))))
end N15.Zonal.PlainTree3
