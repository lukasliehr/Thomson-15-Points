module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B006013
import Certificates.Zonal.PlainTree1.Cases.B006014
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join3775 : Tape.asks OGrid.model1 34 (hex% "3e0a03eef83e0783e0f83e0fbfe0f83eaf83e0f83eaf83e0f82a0f83efa83ef723e0f83e0f8320f83e0d5be0f8200a03e0f83e9f83e0f83f0a83e0f83e0a03e0a03f0f83e8303e0fafe0d5bfbf83f0fb3e061fe9fa680f83e0f83e0f82a0f83e0f81a7a83e0fa7e0f83e9f83e0fb7e0a03e0f83e0f8280f83e0fabe0f83f0f83e0fbb56") (hex% "27d3a8ca0bed09b6cca41ef03a767582f6cdd43e1ec83c30a0a2d43dc69b713795161dd9f4ea333e9d466e26cfa7519000037a71d05f764187c2ece800053d43f828bc30b1a6d9bae5458774000a15cbb") :=
  supply% (And.intro (And.intro (And.intro r114707 (And.intro r114706 (And.intro (And.intro r114704 (And.intro (And.intro (And.intro r114700 (And.intro (And.intro (And.intro r114697 (And.intro (And.intro r114692 r114693) (And.intro (And.intro r114694 r114695) r114696))) r114698) r114699)) (And.intro r114701 r114702)) r114703)) r114705))) r114708) (And.intro (And.intro r114726 (And.intro (And.intro (And.intro (And.intro (And.intro r114721 (And.intro (And.intro (And.intro r114718 (And.intro (And.intro r114716 (And.intro r114715 (And.intro (And.intro r114713 (And.intro (And.intro r114711 (And.intro r114709 r114710)) r114712)) r114714))) r114717)) r114719) r114720)) r114722) r114723) r114724) r114725)) r114727))
end N15.Zonal.PlainTree1
