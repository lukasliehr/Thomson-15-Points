module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B006207
import Certificates.Zonal.PlainTree1.Cases.B006208
import Certificates.Zonal.PlainTree1.Joins.J003986
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join3987 : Tape.asks OGrid.model1 43 (hex% "3e0a03eef83e0803e0f83e0fbfe8f83eafbfe0f83e9f83e0f82a0f83e0a83ef723e0f83e0f83e0f83e0fdbe0f82a0a03e0f83e8f83e0f83f1a83e0f83e0a03e0a03eff83e069fe0fafe0fdbf6f83f0fb3e0fbbe9fa280f83e0f83e0f82a0f83e0f83eea83e0fa7e0f83e8f83e0fbbe0a03e0f83e0f8280f83e0fabe0f83f0f83e0f83f6") (hex% "27d3a8cdb36e545a147176dae5a87b41b4436cfa75199f4ea3200006ee5be0bdb3750f75d9d5b36958da146420cfa7519b66dc30acdd4ac6d0a3210705e800084ec87051751f506d10db8bb6a1ef2a20003cf31bf1a8d2a2c3b33e9d4660a2886dc69b82f6a1ed06db5cdca8a636cfa75199083d9060a3086d527d41b705ed43d98dbca8800058e2efc3bb4a88000cbe143") :=
  supply% (And.intro (And.intro r121372 (And.intro (And.intro (And.intro r121359 (And.intro (And.intro (And.intro (And.intro (And.intro r121354 (And.intro (And.intro r121352 (And.intro (And.intro (And.intro r121348 r121349) r121350) r121351)) r121353)) r121355) r121356) r121357) r121358)) (And.intro (And.intro r121369 (And.intro r121368 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r121360 r121361) r121362) r121363) r121364) r121365) r121366) r121367))) r121370)) r121371)) (And.intro (And.intro r121412 (And.intro (And.intro join3986 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r121404 (And.intro r121403 (And.intro r121401 r121402))) r121405) r121406) r121407) r121408) r121409) r121410)) r121411)) r121413))
end N15.Zonal.PlainTree1
