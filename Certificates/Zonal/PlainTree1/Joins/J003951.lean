module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B006166
import Certificates.Zonal.PlainTree1.Cases.B006167
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join3951 : Tape.asks OGrid.model1 44 (hex% "3e0a0180f83e0ac3e0f83e0fbbe0f83eaf83e0f83eaf83e0f82a0f83e0a83ef723e0f83e0f83e0f83e0fdbe0f82b0a03e0f83e9f83e0f83f1a83e0f83e0a03e0a03f0f83e0683e0fafe0fdbf6f83f0fb3e0683e9fa280f83e0f83e0f82a0f83e0f83eea83e0fa7e0f83e9f82a0fbbe0f83e0f83f0f8280f83e0fabe0f83f0f83e0f83f6") (hex% "9f4ea333e9d466e5d3b3e000073a71e8a14145b665c2fb94f646da87b6b98436e1ddd47d31b9d6ef63dc5db41ba1eec99d60abb15690ed2a6") :=
  supply% (And.intro r120288 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r120282 (And.intro (And.intro (And.intro (And.intro r120278 (And.intro r120277 (And.intro (And.intro (And.intro r120274 (And.intro (And.intro (And.intro r120271 (And.intro r120270 (And.intro r120269 (And.intro (And.intro r120267 (And.intro (And.intro r120264 (And.intro r120263 (And.intro r120261 r120262))) (And.intro r120265 r120266))) r120268)))) r120272) r120273)) r120275) r120276))) r120279) r120280) r120281)) r120283) r120284) r120285) r120286) r120287))
end N15.Zonal.PlainTree1
