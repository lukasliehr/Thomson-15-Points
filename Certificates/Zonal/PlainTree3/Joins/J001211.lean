module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001009
import Certificates.Zonal.PlainTree3.Cases.B001010
import Certificates.Zonal.PlainTree3.Joins.J001208
import Certificates.Zonal.PlainTree3.Joins.J001210
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1211 : Tape.asks OGrid.model3 39 (hex% "3e0a03e9fafeffd7e0f83e9fabeaf83e0f83e0f83e0f83e0f82a0f83e0a83e9f83e0f83e0f83e0f83e0a83e0f8280a83e0f83e0f82a0f83e0a83e0f83e0f83e0a83eaf83eaf83e0fbbeefdaa0f83e0fb7e0fabebfabf6f83e0f83e0f83f5f83e0f83e0a83e0f83e0f83e0f82a0483e0f83e0f83e0f82a0f83e0f83e0f83e0f83e0f82a0") (hex% "5283229b04d4f1658f52c322da50645200006faa3d283229a50645280aa1d35283229000037230f615000089d27f609ba36ede9a50645280aac136de9000091830c000b2d3c3a5064534f140001562bfa50645280ab15f5826a79200015e5918002b475876a8905368a2a48644b609b15f689e75836a8a59120a6000109488f19341a6b94cca9949d5283229d14c6306d4f5222963c828b19341aa526d729800058ed277254c99485349cde16d4a0c8a709ef2419185d1b76f4d3c1a506453c917615202ab04db7a69e0e2be000109830e90f4b22654da28b1933265834d72990535aa2939bb49949d392e214dc2c800107baa7a5064534a0c8a40000de2bfa4456a7b451326583554a0c8a745352228354000122591e326414d729a4e6b2a65274e49b69110aa754dc2e8000dd18a7") :=
  supply% (And.intro (And.intro r39067 (And.intro r39066 (And.intro r39065 (And.intro r39064 (And.intro r39063 (And.intro r39062 (And.intro r39061 (And.intro (And.intro r39059 (And.intro r39058 (And.intro r39057 (And.intro (And.intro r39047 (And.intro r39043 (And.intro r39044 (And.intro r39045 r39046)))) (And.intro r39056 (And.intro (And.intro r39054 (And.intro r39053 (And.intro r39052 (And.intro (And.intro r39050 r39051) (And.intro r39048 r39049))))) r39055)))))) r39060)))))))) (And.intro (And.intro r39100 (And.intro r39099 (And.intro r39098 (And.intro r39097 (And.intro r39096 join1208))))) (And.intro r39169 (And.intro (And.intro r39167 (And.intro (And.intro r39165 join1210) r39166)) r39168))))
end N15.Zonal.PlainTree3
