module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003147
import Certificates.Zonal.PlainTree3.Cases.B003148
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3611 : Tape.asks OGrid.model3 38 (hex% "3e0a8100fa7e0783e0f83eafa7eaf83eaf83e0f83e9f83e0f82a0f83e0a83ea622e0f83e0f83e0f83e0ac3e0f83f6a03e0f83e9f82a0f83e9a83e0f83e0f83e0a03eaf83eb383e0fabe0fdbf6f83eafabe0283f0fae80f83e0f83e0f8280f83e0f8100a83e0fa7e0f83e9c82a0fa7e0c83e0f83e0f82a0f83e0fa7e0f83eaf81eaf83f6") (hex% "c50db530fb71636d6cabea42421b696162c6dadd04c0000aa637ea3ec3db0fb71836d8e16de17d0fb751f086dc58db5ba8f8436c3ed00009131bdd4b61e90001e541bc000f67643") :=
  supply% (And.intro (And.intro (And.intro (And.intro r116435 (And.intro (And.intro (And.intro (And.intro r116425 (And.intro r116423 r116424)) r116426) r116427) (And.intro (And.intro r116433 (And.intro (And.intro r116431 (And.intro (And.intro r116428 r116429) r116430)) r116432)) r116434))) r116436) (And.intro (And.intro (And.intro r116446 (And.intro (And.intro r116439 (And.intro r116437 r116438)) (And.intro r116445 (And.intro (And.intro r116443 (And.intro r116442 (And.intro r116440 r116441))) r116444)))) r116447) r116448)) (And.intro (And.intro r116449 r116450) r116451))
end N15.Zonal.PlainTree3
