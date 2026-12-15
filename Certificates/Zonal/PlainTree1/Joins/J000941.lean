module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B001062
import Certificates.Zonal.PlainTree1.Cases.B001063
import Certificates.Zonal.PlainTree1.Cases.B001064
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join941 : Tape.asks OGrid.model1 33 (hex% "3e0a83eefa3f0a83e0f83e0fbbe8f83ecf83e0f83e9f83e0f82c0f83e0a83ee7a3e0f83e0f83e0f83e0ac3e0a82b0a03e0f83e8f82a0f83f0a83e0f83e0a83e0a83eff83e0ab7e0fb3f0ac356f82f0fafe0683e0fa680f83e0f83e0f82a0f83e0f81a0a83e0fa7e0f83e9f82a0fb7e0f83e0f83e0f82a0f83e0fabe0f83f0f83e0f8356") (hex% "11e9ca6769d393ab96566e9d9d646de18d6915028a845e88dd4e505f3a469083267a8a5414587bb51158acba9eec8b2b1a49152a2") :=
  supply% (And.intro r30444 (And.intro r30443 (And.intro r30442 (And.intro (And.intro r30440 (And.intro (And.intro (And.intro (And.intro (And.intro r30435 (And.intro r30434 (And.intro (And.intro r30432 (And.intro r30431 (And.intro (And.intro r30429 (And.intro (And.intro (And.intro (And.intro r30425 (And.intro (And.intro r30423 (And.intro r30422 (And.intro r30421 (And.intro r30420 (And.intro r30419 (And.intro r30417 r30418)))))) r30424)) r30426) r30427) r30428)) r30430))) r30433))) r30436) r30437) r30438) r30439)) r30441))))
end N15.Zonal.PlainTree1
