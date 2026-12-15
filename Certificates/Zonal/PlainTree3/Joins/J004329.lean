module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003676
import Certificates.Zonal.PlainTree3.Joins.J004328
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4329 : Tape.asks OGrid.model3 79 (hex% "3e0fdbe0f83e0a03e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0fdbe0f83e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0fd7f6f83e0f83e0503e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f82a0f83e0f83e0f83e0f83e0f82a0") (hex% "18a1b6a75acc40e71a4554b26e555c6ba9d352aeea4db4ba55b2936d6b36967140000066dab74b36f640008ee92f840440e71949d71aa840440e71a1011039c600004dd48dc9729369565ad678d772aa000199a4aed2ce246da5c48db4b4ebb1436d4ed2e000055489d8ec800089d25f8a1b6a58936286da9c50db5200006fad1e949624c0001eb451e2c6dad000036429f1436d490aac48db4b86b80001568a372ba000224c53cb2a926544bb1236d2b95d624c42ab4a4cb2a925d44b80004232a391558b1b6b71436d4ede1000055a28f4a4b126a25d24b88534b26840440e71a1011039c600004da27c0003932a391546298000bdbaa7c58db5ac49b1436d480001beb4f2cab1636d6e286da9000037d69e89700006b6547a535caec8aa214d8b1b6b6595392eb94d8a1b6a40000df5a7840440e719c956949965400014d951c20220738c000098853c8aaa2540005b1d53c9320005d1488f95571ae52756f6769752aa63b38a1b6a6deced3292654aba45531d952740002129d5eb59c48db4b44b949d52ae215524cb69548aac50db534ab949d6d2a000091489e9d56b5563aa00047fa93c40e71a9d548aa881ce35aaa314d22aa9d5000055d146ea95950f5aa925dc6bba9362800000cdb57b4a949d52aee554c7675ac800198d256002dd2d2dcab20018e6e96c006ef4857") :=
  supply% (And.intro (And.intro (And.intro r139209 join4328) (And.intro (And.intro (And.intro r139219 (And.intro r139218 (And.intro (And.intro r139216 (And.intro r139215 (And.intro r139214 (And.intro (And.intro r139212 r139213) (And.intro r139211 r139210))))) r139217))) (And.intro r139223 (And.intro r139222 (And.intro r139221 r139220)))) r139224)) (And.intro (And.intro (And.intro (And.intro r139239 (And.intro (And.intro (And.intro r139236 (And.intro r139235 (And.intro r139234 (And.intro r139233 (And.intro r139232 (And.intro r139231 (And.intro r139230 (And.intro r139225 (And.intro r139226 (And.intro r139227 (And.intro r139228 r139229))))))))))) r139237) r139238)) r139240) r139241) (And.intro (And.intro r139242 r139243) r139244)))
end N15.Zonal.PlainTree3
