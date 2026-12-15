module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003147
import Certificates.Zonal.PlainTree3.Cases.B003148
import Certificates.Zonal.PlainTree3.Joins.J003611
import Certificates.Zonal.PlainTree3.Joins.J003612
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3613 : Tape.asks OGrid.model3 42 (hex% "3e0a8100fa7e0783e0f83eafa7eaf83eaf83e0f83e9f83e0f82a0f83e0a83eafa2e0f83e0f83e0f83e0ac3e0f83f6a03e0f83e9f82a0f83e9a83e0f83e0f83e0a03eaf83eb383e0fabe0fdbf6f83eafabe0283eafae80f83e0f83e0f8280f83e0f8100a83e0fa7e0f83e9f82a0fa7e0c83e0f83e0f82a0f83e0fa7e0f83eaf83eaf83f6") (hex% "18c1b6c690970beec834b0949f616dd47d8b1b6b785f00002a98df0fb71636d6f0be527d85b7b22c3ed10db8b1b6b549f70be00007331bf51f68b5dbd2000406837e2c6dade17db7a7acb616e767d61a71436d4bb3ed47d61a4000244c6f0001c7250f0f4b269c50db530fb71636d6cabea42421b696162c6dadd04c0000aa637ea3ec3db0fb71836d8e16de17d0fb751f086dc58db5ba8f8436c3ed00009131bdd4b61e90001e541bc000f67643c58db5bc2fb0b6ede9c50db53c2f8000154c6f767d61a40005b4943d16ac9a40019b10c3") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r116421 (And.intro (And.intro r116415 (And.intro r116413 r116414)) (And.intro (And.intro (And.intro r116416 (And.intro r116417 r116418)) r116419) r116420))) r116422) join3611) r116452) r116453) (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r116457 (And.intro r116456 (And.intro r116454 r116455))) r116458) (And.intro (And.intro r116465 (And.intro r116464 (And.intro r116463 (And.intro (And.intro r116459 (And.intro r116460 r116461)) r116462)))) r116466)) join3612) r116495) r116496))
end N15.Zonal.PlainTree3
