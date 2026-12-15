module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B000581
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join612 : Tape.asks OGrid.model1 32 (hex% "3e0783edf83efac7e0f83e0fbac9f83edf83e0f83e9f83e0f82a0f83e0a83efb37e0f83e0f83e0f83e0ac3e0f828fa03e0f83e9f82a0f83efa83e0f83e0f83e0783eef83e8583e0fb7e0a82a0f83eefb7e0683e0fa1e0f83e0f83e0f8280f83e0f82cea83e0fabe0f83e9f82a0fb7e0f83e0f83eff82a0f83e0fa7e0f83f0f83e0f8356") (hex% "9f4ea32e91648f5042d475876661f68518f4e53391b64cf69c5b48b41098e2a84541752b2acdd6a3a8282e9170ecf51e924400042d8ade0bd") :=
  supply% (And.intro (And.intro (And.intro r20277 (And.intro r20276 (And.intro (And.intro (And.intro (And.intro r20272 (And.intro r20271 (And.intro r20270 (And.intro r20269 (And.intro (And.intro (And.intro r20266 (And.intro (And.intro (And.intro r20263 (And.intro (And.intro r20260 r20261) r20262)) r20264) r20265)) r20267) r20268))))) r20273) r20274) r20275))) (And.intro (And.intro r20285 (And.intro (And.intro r20283 (And.intro r20282 (And.intro r20281 (And.intro (And.intro r20278 r20279) r20280)))) r20284)) r20286)) r20287)
end N15.Zonal.PlainTree1
