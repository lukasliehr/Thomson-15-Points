module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003453
import Certificates.Zonal.PlainTree1.Joins.J002107
import Certificates.Zonal.PlainTree1.Joins.J002108
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2109 : Tape.asks OGrid.model1 35 (hex% "3e0a03eef83ed803e0f83e9fc3e8f83ecfbfe0f83e0f83e0f82c0f83efa83ee403e0f83e0f83e0f8240d5be0a8280a03e0f83e8f82a0f83eff83e0f83e0a03e0783eef83e0fb7e0fb3e0ac2b0f83effafe0fb7e0fa6a0f83e0f83e0f81e0f83e0f80e0a83e0fa7e0f83eaf83e0fb7e0f83e0f83e0f8280f83e0fabe0f83f0f83e0f8356") (hex% "27d3a8ca1aec8d3ad26926d9ba208d247bb20f0c6417d6ccbaece0bdd8b33c1d45482369c5b3756cd90d76b49923d91a7b20ec59e18d3e9d4650d7524dd69391a6cdd104ab665247b8636c59ec82000303aeda0bec17a000712e5bed2a60ab2755d9d529e908aa0f6783a8aeb49d38b6cca926c91eb37591b762eb055ec8282fb69560bd76753e9d4674e2db36d69391b648f6c5d2095d906cdd60bd60abb4a905f3b3a0001db72de4ead29e908aa0f40011e6143") :=
  supply% (And.intro (And.intro (And.intro (And.intro r64806 (And.intro join2107 r64805)) r64807) r64808) (And.intro (And.intro (And.intro r64857 (And.intro r64856 (And.intro (And.intro (And.intro r64853 (And.intro join2108 (And.intro (And.intro (And.intro (And.intro r64849 (And.intro r64848 (And.intro r64847 (And.intro (And.intro r64845 (And.intro r64844 (And.intro r64843 (And.intro (And.intro (And.intro (And.intro r64839 (And.intro r64837 r64838)) r64840) r64841) r64842)))) r64846)))) r64850) r64851) r64852))) r64854) r64855))) r64858) r64859))
end N15.Zonal.PlainTree1
