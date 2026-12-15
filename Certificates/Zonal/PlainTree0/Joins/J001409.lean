module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B001425
import Certificates.Zonal.PlainTree0.Cases.B001426
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join1409 : Tape.asks OGrid.model0 73 (hex% "3e0a03e0f83e0fdbe0f83e0f83eaf83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0f83e0a83e0f83f6a83e0f83e0f82a0f83e0f83e0f83e0f83e0fdbe0f83eaf83e0f83e0a02a0f83e0f83e0f83e0f8280f8260f83e0f82a0f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0f83e0f83f5f83e0f83e0f83ebf83ecf83f6") (hex% "849b959892c24c9212b000019dcaf92424dcace96400014c2570000b2eaae0d5424c9212b3a59e555ad67917000055dcaf924256b555c8bb5acf2aa0000abd69f2484ad0932484ac00006772b80004ad6b681640004c3aa700037ec48c0015eb1db") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r44370 r44371) r44372) (And.intro r44373 r44374)) r44375) (And.intro (And.intro r44381 (And.intro (And.intro r44379 (And.intro r44376 (And.intro r44377 r44378))) r44380)) (And.intro (And.intro r44387 (And.intro (And.intro r44385 (And.intro (And.intro r44382 r44383) r44384)) r44386)) r44388))) (And.intro r44396 (And.intro (And.intro (And.intro (And.intro r44389 r44390) r44391) r44392) (And.intro (And.intro r44393 r44394) r44395)))) (And.intro (And.intro r44397 r44398) r44399))
end N15.Zonal.PlainTree0
