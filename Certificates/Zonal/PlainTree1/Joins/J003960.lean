module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B006175
import Certificates.Zonal.PlainTree1.Cases.B006176
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join3960 : Tape.asks OGrid.model1 37 (hex% "3e0a03edf83e0a83e0f83e0fbfe0f83eaf83e0f83eaf83e0f82a0f83e0a83ef383e0f83e0f8320f83e0d5be0f82b0a03e0f83e9f83e0f83f1a83e0f83e0a03e0a03f0f83e8303e0fafe0feffbf83f0fb3e069fe9fa280f83e0f83e0f82a0f83e0f83eea83e0fa7e0f83e9f83e0fbbe0a03e0f83e0f8280f83e0fabe0f83f0f83e0fbf56") (hex% "9f4ea33878641ef1a6e17dca7ae66e25dd47dc0eb05ed43db89b3e9d4670f0f0bec4baecfae66e0bda87ba8fb94f5c4d000163d11e1eecfa7519828b20f78d332b9767dc30b12ed43dc17b713751f43dde545d11400076dcbb") :=
  supply% (And.intro (And.intro (And.intro r120559 (And.intro (And.intro r120557 (And.intro (And.intro (And.intro (And.intro (And.intro r120552 (And.intro r120551 (And.intro (And.intro r120549 (And.intro (And.intro (And.intro r120545 r120546) r120547) r120548)) r120550))) r120553) r120554) r120555) r120556)) r120558)) r120560) (And.intro (And.intro (And.intro (And.intro r120571 (And.intro r120570 (And.intro (And.intro (And.intro (And.intro r120566 (And.intro (And.intro r120564 (And.intro (And.intro r120561 r120562) r120563)) r120565)) r120567) r120568) r120569))) r120572) (And.intro (And.intro (And.intro (And.intro r120583 (And.intro r120582 (And.intro (And.intro (And.intro r120579 (And.intro r120578 (And.intro r120577 (And.intro (And.intro (And.intro r120573 r120574) r120575) r120576)))) r120580) r120581))) r120584) r120585) r120586)) r120587))
end N15.Zonal.PlainTree1
