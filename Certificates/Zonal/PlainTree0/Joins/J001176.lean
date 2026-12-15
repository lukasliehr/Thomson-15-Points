module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B001191
import Certificates.Zonal.PlainTree0.Cases.B001195
import Certificates.Zonal.PlainTree0.Cases.B001196
import Certificates.Zonal.PlainTree0.Joins.J001174
import Certificates.Zonal.PlainTree0.Joins.J001175
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join1176 : Tape.asks OGrid.model0 77 (hex% "3e0a03e0f83e0fdbe0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0f83e0a83e0f82a0a83e0f83e0f82a0f83e0f83e0f83e0f83e0a83e0f83e0f83e0f83e0a82a0f83e0f83e0f83e0f8280f83e0f83e0f82a0f83e0f83eaf83e0f83e0f83e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f83f5") (hex% "14992425674b3924256ea5ce9672484ad6aa9d2cf2aae45592425621559242560000332c9fa97722ee5556aa800051e8a7655d924256e555b4bb915752ec9212b5aaa64652c9ba9732aee45dcaa80004168a70001fbd69c0012871a700055ac49d8eccaaec9212b6490e435291552c9ba5d18aa725524bb8575aaa2155c8a795571a6eb4569661c86a5c69a49710aae4530e43529165c698855492ea26dc8a400039f5a3b4b20003f5891c490d5a4555a5900006f269fa9500027a84aee9658eccaae0005aec98c0018b6b5f000caae15e932484acc89ba996d2ae454cab9892f1a663b3924256b555c89b2484ad924256000033c69c0002c3127ea5ce9672484ace6d9d2c800037a756c7640009feb5b0003ece15c0011252a7") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r37122 (And.intro r37120 r37121)) r37123) (And.intro (And.intro r37132 (And.intro (And.intro (And.intro r37126 r37127) (And.intro r37124 r37125)) (And.intro r37131 (And.intro r37130 (And.intro r37128 r37129))))) r37133)) r37134) (And.intro (And.intro r37143 (And.intro (And.intro r37141 (And.intro r37140 (And.intro r37139 (And.intro r37135 (And.intro r37136 (And.intro r37137 r37138)))))) r37142)) r37144)) r37145) (And.intro (And.intro (And.intro (And.intro r37185 (And.intro (And.intro (And.intro (And.intro r37181 (And.intro (And.intro (And.intro r37148 (And.intro r37146 r37147)) r37149) join1174)) r37182) r37183) r37184)) (And.intro r37186 r37187)) (And.intro r37227 (And.intro (And.intro (And.intro join1175 (And.intro (And.intro r37221 (And.intro r37219 r37220)) r37222)) (And.intro (And.intro r37223 r37224) r37225)) r37226))) r37228))
end N15.Zonal.PlainTree0
