module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003322
import Certificates.Zonal.PlainTree1.Cases.B003323
import Certificates.Zonal.PlainTree1.Cases.B003324
import Certificates.Zonal.PlainTree1.Joins.J001947
import Certificates.Zonal.PlainTree1.Joins.J001948
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join1949 : Tape.asks OGrid.model1 40 (hex% "3e0a03edf83edac3e0f83e0fc3e8f83ecf83e0f83e9f83e0f82c0f83e0a83ee403e0f83e0f83e0f83e0fdbe0a828fa03e0f83e8f82a0f83eff83e0f83e0a03e0a83eef83e0a33e0fb3e0ac2b1f83effafe0fb3e0fa6a0f83e0f83e0f81e0f83e0f80e0a83e0f83e0f83eaf83e0603e0f83e0f83e0f8280f83e0fabe0f83f0f83e0f83f6") (hex% "16e94a6541ec3e1b96a82fb5a55ba5299b74a53200006dd23c3e1b74a53200006f5a5d9beb74a5332115d9f43e1a2db2e924678615cb163b391a6d9721b231c5b186422d16d657d2b0add000006529b87baed080008fba47974923286cad9770c2d12ccafbb20c845767c63898ecec61a2db2b09d22d29e87ba00042f5a5d9be0005b882fc001ded44710ddca8ba8f5ba5299748bb176dd294cdba529990820000ab5a5d146b37db1761f0dba529976756e94a640000deb4ba28dd906422ec5db37c0002d905fa83db74a5336e94a640000deb4b7675451b630c841b37d0f8541ea0be0001a8e91f521491e000555511f951751e10dcc764001a2e2ef") :=
  supply% (And.intro (And.intro (And.intro r59498 (And.intro r59497 (And.intro r59496 (And.intro (And.intro r59491 (And.intro r59490 join1947)) (And.intro (And.intro (And.intro r59492 r59493) r59494) r59495))))) r59499) (And.intro r59559 (And.intro r59558 (And.intro r59557 (And.intro (And.intro (And.intro r59541 join1948) (And.intro r59549 (And.intro (And.intro r59542 r59543) (And.intro (And.intro (And.intro r59544 r59545) (And.intro r59546 r59547)) r59548)))) (And.intro r59556 (And.intro r59555 (And.intro (And.intro (And.intro (And.intro r59550 r59551) r59552) r59553) r59554))))))))
end N15.Zonal.PlainTree1
