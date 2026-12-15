module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B004145
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join3024 : Tape.asks OGrid.model1 34 (hex% "3e0a03edf83edac7e0f83e8fbfe8f83ecf83e0f83e9f83e0f82c0f83f0a83ee827e0f83e0f83e0f8260fefe0a828fa03e0f83e8f82a0f83efa83e0f83e0a03e0a83eff83e0fbbe0fb3e0ac3f6f83f0fafe0fb3e0fa5e0f83e0f83e0f8200f83e0f80e0a83e0fa7e0f83eaf83e0fb3e0f83e0f83e0f8280f83e0fabe0f83f0f83e0f8356") (hex% "5ba5299b96d248941edba5299c17ac765028f046a295ad258a8d9bab74a533452acdd7046d692c545028800075b96e82f941ec91eea3cece8000bcd443") :=
  supply% (And.intro (And.intro r94499 (And.intro r94498 (And.intro r94497 (And.intro (And.intro r94495 (And.intro (And.intro (And.intro (And.intro (And.intro r94481 (And.intro r94480 (And.intro r94479 (And.intro r94477 r94478)))) r94482) r94483) r94484) (And.intro r94494 (And.intro (And.intro (And.intro r94491 (And.intro r94490 (And.intro (And.intro (And.intro (And.intro r94485 r94486) r94487) r94488) r94489))) r94492) r94493)))) r94496)))) (And.intro (And.intro r94503 (And.intro r94502 (And.intro r94500 r94501))) r94504))
end N15.Zonal.PlainTree1
