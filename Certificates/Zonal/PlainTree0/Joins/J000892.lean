module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B000924
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join892 : Tape.asks OGrid.model0 62 (hex% "3e0a83e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83e0fdbe0f83e0f83e0f83e0f83e0f83e0f83e0fdbe0f83e0f83e0f83e0a02a0f83e0f83e0f83e0f8280f83e0f83e0f82a0f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f83f5") (hex% "192524cbad4932eb00001ad1576f6400034c257c929265d6a49975b455524cbadad67454b2ae00008f2cbc0004b6ddfa49975a9265d6a49975995718ae000071ad6c0003c4b2ba4997580000d68ab0001f16aac000fa4257a499242569653a2a80001be5d70000d14a9c001596157") :=
  supply% (And.intro (And.intro (And.intro (And.intro r28362 (And.intro (And.intro r28363 r28364) r28365)) r28366) (And.intro (And.intro (And.intro (And.intro r28367 r28368) (And.intro (And.intro (And.intro r28369 (And.intro r28370 (And.intro r28371 r28372))) (And.intro r28373 r28374)) (And.intro r28375 r28376))) (And.intro (And.intro (And.intro r28381 (And.intro (And.intro (And.intro r28377 r28378) r28379) r28380)) (And.intro r28384 (And.intro r28382 r28383))) (And.intro r28385 r28386))) r28387)) (And.intro (And.intro (And.intro (And.intro r28390 r28391) (And.intro r28388 r28389)) r28392) r28393))
end N15.Zonal.PlainTree0
