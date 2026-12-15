module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B001477
import Certificates.Zonal.PlainTree1.Cases.B001478
import Certificates.Zonal.PlainTree1.Cases.B001479
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join1053 : Tape.asks OGrid.model1 45 (hex% "3e0a81a0f83f0a83e0f83e0fb7e0f83edf83e0f83e9f83e0f82a0f83e0a83eefc3e0f83e0f83e0f83e0a83e0f82afa03e0f83e8f82a0f83efa83e0f83e0f83e0a83eef83e0683e0fb3e0a83f6f83effb3e0fb7e0f8280f83e0f83e0f82a0f83e0f82cda83e0fa7e0f83e9f82a0fb7e0f83e0f83e0f82a0f83e0fabe0f83f1f83e0f83f6") (hex% "11e9ca65d22da45b374ecea420c3dd828b4a898acf522d1c3510690f086d31cd2766636e2c6e885248a451764196c587568216351") :=
  supply% (And.intro (And.intro r33600 (And.intro (And.intro r33598 (And.intro (And.intro r33596 (And.intro r33595 (And.intro r33594 (And.intro r33593 (And.intro (And.intro (And.intro r33590 (And.intro (And.intro r33588 (And.intro (And.intro (And.intro r33585 (And.intro (And.intro r33583 (And.intro (And.intro (And.intro (And.intro r33579 (And.intro r33578 (And.intro (And.intro (And.intro r33574 r33575) r33576) r33577))) r33580) r33581) r33582)) r33584)) r33586) r33587)) r33589)) r33591) r33592))))) r33597)) r33599)) r33601)
end N15.Zonal.PlainTree1
