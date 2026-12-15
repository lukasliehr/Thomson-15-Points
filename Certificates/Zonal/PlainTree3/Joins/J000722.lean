module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000711
import Certificates.Zonal.PlainTree3.Cases.B000712
import Certificates.Zonal.PlainTree3.Cases.B000713
import Certificates.Zonal.PlainTree3.Cases.B000714
import Certificates.Zonal.PlainTree3.Joins.J000721
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join722 : Tape.asks OGrid.model3 44 (hex% "3e0a00e0fafe0fd7e0f83e9fabeaf83ebf83e0f83e8f83e0f82a0f83e0a83e9fa3e0f83e0f83e0fabe0a83e0f8280a83e0f83e0f82a0f83e8a83e0f83e0f83e0a83ebf83ebfa3e0fb3e0fdaa0f83e9fb3e0aabe9faaa0f83e0f83e0fa680f83e0f8140a83e0fafe0f83e0f82a0403e0f83e0f83e0f8280f83e0fa3e0f83e9f83eaf82a0") (hex% "c58db5ac45b1636d6e286da900003724ed88b28410000f541be45f0845c1858b1b6b7ac94939622ca1064e0d06dc58db5ba7169614ac6c58db5b8a1b6a703680002a9276a10588b49c100013141bc000830847917d8b1b6b6de331c5c58db5a00006faa1ea3a8283a7171436d4c9c100005524eea22a841622d41b4422c8be0002a3830c00193cc43654dd1b69e2d283229e8db4f1ba5f32a6c18400019b09fede9c57cea69932dca6") :=
  supply% (And.intro r23481 (And.intro (And.intro r23479 (And.intro r23478 (And.intro (And.intro (And.intro r23421 (And.intro r23420 (And.intro r23419 (And.intro r23415 (And.intro (And.intro r23416 r23417) r23418))))) (And.intro (And.intro (And.intro r23474 (And.intro join721 (And.intro r23473 (And.intro (And.intro r23471 (And.intro (And.intro (And.intro r23466 (And.intro (And.intro r23464 r23465) (And.intro r23462 r23463))) r23467) (And.intro r23468 (And.intro r23469 r23470)))) r23472)))) r23475) r23476)) r23477))) r23480))
end N15.Zonal.PlainTree3
