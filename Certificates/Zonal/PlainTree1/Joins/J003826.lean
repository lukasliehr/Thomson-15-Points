module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B006046
import Certificates.Zonal.PlainTree1.Cases.B006047
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join3826 : Tape.asks OGrid.model1 35 (hex% "3e0a03eef83e0ac3e0f83e8fbfe0f83eaf83e0f83eaf83e0f82a0f83efa83ef723e0f83e0f83e0f83e0d5be0f8200a03e0f83e9f83e0f83f0a83e0f83e0a03e0703f0f83e9303e0fafe0d5bfbf83f0fb3e0603e9fa680f83e0f83e0f82a0f83e0f81a7a83e0fa7e0f83e9f83e0fb7e0a03e0f83e0f8280f83e0fabe0f83f0f83e0f8356") (hex% "27d3a8cec59ec82eceb85f59ba87ba40fa0a2dc4dc8d387767d3a8cbb3ab37c40fa0a2f0bee3458777236c3e100014572ee7d3a8cdc4d907aecea1eee1e1c8dbd9067d3a8ce0bd907aeceae26903ac8dbc2fa1ee800093b976c764000a6499f") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro r116272 (And.intro (And.intro r116270 (And.intro (And.intro r116268 (And.intro (And.intro (And.intro r116264 r116265) r116266) r116267)) r116269)) r116271)) r116273) (And.intro (And.intro (And.intro (And.intro (And.intro r116278 (And.intro (And.intro (And.intro r116274 r116275) r116276) r116277)) r116279) r116280) r116281) r116282)) r116283) (And.intro (And.intro (And.intro (And.intro (And.intro r116291 (And.intro r116290 (And.intro (And.intro r116288 (And.intro r116287 (And.intro r116286 (And.intro r116284 r116285)))) r116289))) r116292) r116293) r116294) (And.intro (And.intro (And.intro (And.intro (And.intro r116303 (And.intro (And.intro r116301 (And.intro r116300 (And.intro r116299 (And.intro (And.intro (And.intro r116295 r116296) r116297) r116298)))) r116302)) r116304) r116305) r116306) r116307)))
end N15.Zonal.PlainTree1
