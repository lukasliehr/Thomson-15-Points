module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001584
import Certificates.Zonal.PlainTree3.Cases.B001585
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1792 : Tape.asks OGrid.model3 51 (hex% "3e0a03eafb3e0fd7e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83f5a83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83e0f83e0f83e0a82a0f83e0f83e0f83e0f83f6f83e0f83e0f8280f83e0f83e0f83e0f83e0f83e0f83e0fabe0f83e0f83e0f82a0f83e0f83e0f83e0f83e0f83f6") (hex% "1080881ce372a6915572ab4ece3aedbc2c766d533a59840440e718000134927725dad65d5353aaa506453a765c973a59d6b3c8a645749262155c2d8000515bdb") :=
  supply% (And.intro (And.intro r57693 (And.intro r57692 (And.intro r57691 (And.intro r57690 (And.intro (And.intro (And.intro (And.intro r57683 (And.intro (And.intro r57684 r57685) r57686)) r57687) r57688) r57689))))) (And.intro r57710 (And.intro r57709 (And.intro (And.intro r57707 (And.intro (And.intro r57705 r57706) (And.intro (And.intro r57703 (And.intro (And.intro (And.intro r57700 (And.intro (And.intro r57698 (And.intro r57697 (And.intro r57696 (And.intro r57695 r57694)))) r57699)) r57701) r57702)) r57704))) r57708))))
end N15.Zonal.PlainTree3
