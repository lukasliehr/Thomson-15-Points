module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B000947
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join907 : Tape.asks OGrid.model0 11 (hex% "3e0ac3e9fafeaa83e0f83eafa3e8f83e0f83e0aabeaf8309fbec0f83e0f83e7fabe0a03e0f83e0c83e0a83e0f8280fdbe0f83eaf82a0f822aa83e0f83e0ba7e0fd8e0f83e9fabe0f83eaa0280f8080f83e0fabeafaf55f83e0f8280faeb0f83e0f83e9a83e0f83e0a03eac2be0fa3e0f83e0f83ecf828ff83e0fa300f83e9f83ebf8280") (hex% "424dcac62f5cf4e1a263b309372b74be73dbd50a81e800056e36f51ba126e56849b95baa1424dcad40f400014d3930000f1c6dd8ecc24dcadd2fb09ef1b5ea854ae681ef23500010751bc000b862c3") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r28858 (And.intro (And.intro (And.intro r28853 (And.intro r28854 r28855)) r28856) r28857)) r28859) r28860) r28861) (And.intro (And.intro (And.intro (And.intro (And.intro r28862 r28863) r28864) (And.intro r28867 (And.intro r28865 r28866))) (And.intro r28868 r28869)) r28870)) (And.intro r28883 (And.intro (And.intro (And.intro r28875 (And.intro (And.intro r28873 (And.intro r28871 r28872)) r28874)) r28876) (And.intro (And.intro r28881 (And.intro (And.intro (And.intro r28877 r28878) r28879) r28880)) r28882))))
end N15.Zonal.PlainTree0
