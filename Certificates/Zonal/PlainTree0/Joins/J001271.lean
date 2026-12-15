module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B001288
import Certificates.Zonal.PlainTree0.Cases.B001291
import Certificates.Zonal.PlainTree0.Joins.J001270
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join1271 : Tape.asks OGrid.model0 78 (hex% "3e0a03ebf83e0fdbe0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0f83e0a83e0f83f6f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83e0f83e0f83e0a82a0f83e0f83e0f83e0f8280f83e0f8280f82a0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83eaf83f6") (hex% "148e15a126e56e15c0000a5893f1aea470ad48e1580000bdaaba48721a972aeb7b5d4bb85771a5d14d0921c86a50e4352915c0000a2dedf4be8721a93aa20000514a9dd2cf2aa0001c5b95e1c849b9580000d435300009526ae1c86a522aa1c86a4000067453dbd9a54dcaa9d2cc92a000165c69fa9570ae0004f3ad6c001893857000681835e921c86a56f65d52f2aeb4b30e4352624b696649572ae0000aae96f8d50000df70afc2cb06af52a000275c8bc0028d31db") :=
  supply% (And.intro (And.intro (And.intro r40081 (And.intro (And.intro r40079 (And.intro (And.intro r40077 (And.intro (And.intro r40070 (And.intro r40069 (And.intro (And.intro (And.intro r40065 r40066) r40067) r40068))) (And.intro (And.intro r40071 (And.intro (And.intro (And.intro r40072 r40073) r40074) r40075)) r40076))) r40078)) r40080)) (And.intro (And.intro join1270 r40117) (And.intro (And.intro r40118 r40119) (And.intro r40120 r40121)))) (And.intro r40127 (And.intro (And.intro r40122 (And.intro r40123 r40124)) (And.intro r40125 r40126))))
end N15.Zonal.PlainTree0
