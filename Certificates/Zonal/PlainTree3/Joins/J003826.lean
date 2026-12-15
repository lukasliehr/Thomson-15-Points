module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003294
import Certificates.Zonal.PlainTree3.Cases.B003295
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3826 : Tape.asks OGrid.model3 49 (hex% "3e0a83e0fafe0a03e0f83eaf83e0f83edf83e0f83e9f83e0f82a0f83e0a83eafa3e0f83e0f83e0fa7e0a83e0f83f6a03e0f83e9f82a0f83eaa83e0f83e0f83e0fd7e9f83eafa3e0fb7efa03f6f83e9fb3e0383ebfae80f83e0f83e0f83e0f83e0f8120a83e0f83e0f83e0f82a08a7e0f83e0f83eff82a0f83e0fa7e0f83eaf83eaf83f6") (hex% "5283229a58645a00006e91bede9e44506b9932b926654db09b8d552c322d4175c3a721d3a96a58645aea5b21d00003921877089934f226c3cae49995541aee355b0980009ef5a3") :=
  supply% (And.intro (And.intro r123289 (And.intro r123288 (And.intro r123287 (And.intro r123286 (And.intro r123285 (And.intro (And.intro r123283 (And.intro (And.intro r123281 (And.intro (And.intro r123274 (And.intro r123273 (And.intro r123271 r123272))) (And.intro r123280 (And.intro r123279 (And.intro (And.intro r123277 (And.intro r123275 r123276)) r123278))))) r123282)) r123284)))))) (And.intro r123301 (And.intro r123300 (And.intro r123299 (And.intro r123298 (And.intro (And.intro r123296 (And.intro r123295 (And.intro (And.intro (And.intro r123290 r123291) (And.intro r123292 r123293)) r123294))) r123297))))))
end N15.Zonal.PlainTree3
