module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B001716
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join1178 : Tape.asks OGrid.model1 30 (hex% "3e0802cef83e0803e0f83e0fbbe9f83ebf83e0f83e9f83e0f82a0f83efa83ef583e0f83e0f83e0f83e0ac3e0f82b1a03e0f83e9f82a0f83efa83e0f83e0f83e0a03f0f83e8383e0fafe0d5bfbf83f0fafe07a3e9fa280b03e0f83e0f82a0f83e0f83eda83e0fa7e0f83e8f82a0fbbe0a03e0f83f0f82a0f83e0fabe0f83eef83e0f82b0") (hex% "27d3a8ccfa7519000037a71ed993b3a75a37327861729e907b2b09420c145d0a37136a20e1ddc8d382f67d3a8cbb3ab665c30b94f484175a2a10656161ddb89b0517428e46da88382f40007e5cbb") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r37416 (And.intro (And.intro (And.intro (And.intro r37412 (And.intro r37411 (And.intro r37410 (And.intro r37409 (And.intro r37407 r37408))))) r37413) r37414) r37415)) r37417) r37418) r37419) r37420) r37421) r37422) r37423) (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r37435 (And.intro (And.intro r37433 (And.intro r37432 (And.intro (And.intro (And.intro r37429 (And.intro r37428 (And.intro (And.intro r37424 r37425) (And.intro r37426 r37427)))) r37430) r37431))) r37434)) r37436) r37437) r37438) r37439) r37440) r37441) r37442) r37443))
end N15.Zonal.PlainTree1
