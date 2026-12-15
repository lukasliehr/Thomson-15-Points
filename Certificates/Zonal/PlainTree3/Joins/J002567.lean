module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002316
import Certificates.Zonal.PlainTree3.Cases.B002317
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2567 : Tape.asks OGrid.model3 46 (hex% "3e0a80e0fa7e0a83e0f83eafa7e0f83eaf83e0f83e9f83e0f82a0f83e0a83ea383e0f83e0f83e0f83e0abfe0f82a0a03e0f83e9f82a0f83eaa83e0f83e0c83e0a03eaf83eb383e0fabe0fdbf6f83eafabe0483ebfaa80f83e0f83e0f8280f83e0f8100a83e0fa7e0f83e9f82a0fa7e0f83e0f83e0f82a0f83e0fa7e0f83eaf83e9f83f6") (hex% "18b1b6b70f6ba969182c9a6cdf7641d8d38a1b6a646162c6dad957db195934ba96c50db52c9a40001548c300014fd90c0007bf44360d38a1b6a71636d6caba918389a5934800057ec87b1a71436d4e2c6dad000037d90d93480006be886c1a4000a3c997") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r82556 r82557) (And.intro r82558 r82559)) r82560) (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r82563 (And.intro r82561 r82562)) r82564) r82565) r82566) (And.intro r82567 r82568)) r82569)) r82570) (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r82571 r82572) r82573) (And.intro r82579 (And.intro (And.intro (And.intro r82576 (And.intro r82574 r82575)) r82577) r82578))) (And.intro r82580 (And.intro r82581 r82582))) (And.intro (And.intro (And.intro r82589 (And.intro (And.intro (And.intro r82586 (And.intro (And.intro r82583 r82584) r82585)) r82587) r82588)) r82590) r82591)) r82592))
end N15.Zonal.PlainTree3
