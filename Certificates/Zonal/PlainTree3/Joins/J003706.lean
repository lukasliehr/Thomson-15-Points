module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003222
import Certificates.Zonal.PlainTree3.Cases.B003223
import Certificates.Zonal.PlainTree3.Joins.J003705
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3706 : Tape.asks OGrid.model3 36 (hex% "3e0a81c9fa7e0a03e0f83e9fa7eaf83eaf83e0c83eaf83e0f82a0f83e0a83eafa300f83e0f83e0f83e0ac3e0c83f6a03e0f83e9f82a0f83eaa83e0f83e0f83e0a03eaf83eb383e0fabe0fdbf6f83eafabe0283eafae80c83e0f83e0f8280f83e0f8209a83e0fa7e0f83e8c82a0fa3e0c83e0f83e0f82a0f83e0fa7e0f83eaf81eaf83f6") (hex% "62c6dadd47d7186a1ee826c60db6350f4436e822d16bc2fb1636d6e826000055d4ee461483da4256708000797643957d4b0b134cc6da0dd8b1b6b741362c6dad957d4b0a49f68220000afd91f1636d6e82600005531bf1636d6d212a883a8fb1636d6c83da4255106cdf68b5e17c0001d7b23cabea58585b649f086dc50db53a8faa20e2c6dade57585b71636d680001b9187a8ea55f52c2a883c2f800062f64710db20f4000a14c6f00052d41bc001d9f443") :=
  supply% (And.intro (And.intro join3705 (And.intro (And.intro r119405 (And.intro r119403 r119404)) (And.intro (And.intro r119411 (And.intro r119410 (And.intro r119409 (And.intro r119408 (And.intro r119406 r119407))))) (And.intro r119414 (And.intro r119412 r119413))))) (And.intro r119439 (And.intro (And.intro (And.intro r119436 (And.intro r119435 (And.intro (And.intro r119428 (And.intro r119427 (And.intro (And.intro r119425 (And.intro (And.intro r119422 (And.intro r119423 r119424)) (And.intro r119421 (And.intro (And.intro r119419 (And.intro (And.intro (And.intro r119415 r119416) r119417) r119418)) r119420)))) r119426))) (And.intro r119434 (And.intro (And.intro (And.intro r119429 (And.intro r119430 r119431)) r119432) r119433))))) r119437) r119438)))
end N15.Zonal.PlainTree3
