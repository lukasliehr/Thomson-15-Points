module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B002580
import Certificates.Zonal.PlainTree0.Cases.B002581
import Certificates.Zonal.PlainTree0.Cases.B002582
import Certificates.Zonal.PlainTree0.Joins.J002796
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join2797 : Tape.asks OGrid.model0 34 (hex% "3e0f8209fafeffdbe0f83ebfabe9f83eaf82a0fabe0f83e0f82a0f83e0a83e9403e0f83e0f83e0b83e0fdbe0f82a0a83e0f83e9fa6a0f83eaa83e0f83e0f83e0a03eaf81ea483e0fafe0fd6a0f83eafabe0483ebfaa80c0280f83e0fa2a0f83eef83e8a83e0fa3e0983e9c2e8059fe0f83e0f83eff8280f83e0f83e9f83eaf83ecf8280") (hex% "29265d6e8dbc2fb44a8842957d4932eb00001a932f311b963524cbad8bb69265d6a49975b176800029988e0001a7a37b9ede17dd9569265d6957d311ac32f0be0000ada25c421524cbad8bb5cf6d24cbad8bb400014f243d04d719785f3b3ea499759cf6f655000071d1bf51f4c46a49975b176d865a49975ac32800029e8de00021f44b88420003f7cb1e85d0003a0a0deead769320a6a49975a9265d610840000a744bd24cbada25a4cb000038e58f41b66216d26756b7184000895217") :=
  supply% (And.intro (And.intro (And.intro (And.intro r88362 (And.intro r88361 (And.intro (And.intro (And.intro r88354 (And.intro r88353 (And.intro r88351 r88352))) (And.intro (And.intro r88355 (And.intro r88356 r88357)) (And.intro r88358 r88359))) r88360))) r88363) r88364) (And.intro r88422 (And.intro r88421 (And.intro (And.intro (And.intro r88408 join2796) (And.intro r88419 (And.intro r88418 (And.intro (And.intro r88416 r88417) (And.intro r88415 (And.intro r88414 (And.intro (And.intro r88409 (And.intro (And.intro r88410 r88411) r88412)) r88413))))))) r88420))))
end N15.Zonal.PlainTree0
