module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B001898
import Certificates.Zonal.PlainTree0.Cases.B001899
import Certificates.Zonal.PlainTree0.Cases.B001907
import Certificates.Zonal.PlainTree0.Joins.J002039
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join2040 : Tape.asks OGrid.model0 62 (hex% "3e0a03e8fabe0fdbe0f83ebf8100f83e0f83e0f83e0f83e0f82c0f83e0f83e0483e0a03e0f83e0f83e0fdbe0f82a0a83e0f83e0f82a0f83eaf83e0f83e0f83e0a03e0f83e9f83e0f83e0a02a0f83e0fabe0f83e0fae80f8280f8280f82a0f83e0f8120a83e0f83e0a03ebf83e0fa3e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f83f5") (hex% "6321845e585b6ab69552b9a47c21b7190c22e826db4db49b190c22e2eeda554ae74136daae5840001d691de321845c5ddb6ab69572c2a57200019a821886d0002fdd6dd01361aa40c361a7190c22e321845c5dc0000aa821a06510db61a70d5202600016da25f190c22edaae58d44dbadad0bada554ae691f206510db8c8611689b72c2da554ae7190c22c1a2c5dd8c8611717700002ac28fd6d79616321845828dcb1b190c22f53ec18b068a0a3516de58c0001d70a3904673db8bb800080f46fa08200077691dd86940c221b400143e897404d86a8001be3a97a745728b6f2e926934c82a88536321845a573cb0badaf46e72553114436e1aaa07d61a744ad12ea744ea5ae512026d24db79505510a6934c00055a913e321845404c81776956de5414d2698853314163ab8c86115055293ada54429b6d7313d0000eba49fa5d52260002b72cad915632a9255c8b8c5570aa") :=
  supply% (And.intro r64621 (And.intro r64620 (And.intro r64619 (And.intro r64618 (And.intro r64617 (And.intro r64616 (And.intro (And.intro r64493 (And.intro r64492 (And.intro (And.intro (And.intro r64479 (And.intro r64478 (And.intro r64477 (And.intro r64473 (And.intro r64474 (And.intro r64475 r64476)))))) r64480) (And.intro (And.intro (And.intro r64489 (And.intro r64488 (And.intro r64487 (And.intro (And.intro r64485 (And.intro (And.intro r64483 (And.intro r64481 r64482)) r64484)) r64486)))) r64490) r64491)))) join2039)))))))
end N15.Zonal.PlainTree0
