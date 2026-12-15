module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B006104
import Certificates.Zonal.PlainTree1.Cases.B006105
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join3890 : Tape.asks OGrid.model1 34 (hex% "3e0a03eef83e0ac7e0f83e9fbfe8f83eaf83e0f83e0f82a0f82a0f83e0a83ef383e0f83e0f8320f83e0d5be0b02a0a03e0f83e9f83e0f83f0a83e0f83e0a03e0703eff83e0303e0fafe0d5b56f83f0fb3e0ab7e8fa680f83e0f83e0f82a0f83e0f80c0a83e0fa7e0f83e9f83e0fb7e0a03e0f83e0f8280f83e0fabe0f83f0f83e0f8356") (hex% "4fa7519e07566f9d9f43e1c17bb4ab1a6a0be207d0517aeeea3e9f4ea33b4a881f20bed47d0514000335cbb9f4ea33a8fae5cc145000091851e95170be") :=
  supply% (And.intro r118317 (And.intro r118316 (And.intro (And.intro (And.intro (And.intro r118292 (And.intro r118290 r118291)) r118293) r118294) (And.intro (And.intro (And.intro r118300 (And.intro r118299 (And.intro r118298 (And.intro r118297 (And.intro r118295 r118296))))) r118301) (And.intro r118315 (And.intro (And.intro (And.intro r118312 (And.intro r118311 (And.intro (And.intro r118309 (And.intro (And.intro (And.intro r118306 (And.intro r118305 (And.intro r118304 (And.intro r118302 r118303)))) r118307) r118308)) r118310))) r118313) r118314))))))
end N15.Zonal.PlainTree1
