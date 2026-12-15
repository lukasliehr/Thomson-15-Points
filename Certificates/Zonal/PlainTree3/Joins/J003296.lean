module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002908
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3296 : Tape.asks OGrid.model3 64 (hex% "3e0a8100fabe0a03e0f83e0f83e0f83e0f83e0f83e0f83e0f82a0f83e0a83ebf83e0f83e0f83e0f83e0a83e0f83f6a03e0f83eaf83f6f83e0f83e0f83e0f83e0a03e0f83e0f83e0fabe0a83f6f83e0f83e0f83eafae80f83e0f83e0f83e0f83e0f8120a83e0fb3e0f83e0f82a0fa7e0f83e0f83e0f82a0f83e0403e0f83e0f83ebf83f6") (hex% "31236d2e365c48db4b8d840001549a3b845489ad5372aae15d8eab1236d2dc22b54d8eab95770aea44c0001d7453f22a31554aaad2ae246da5315d891b694c5700002ad14f6a9800044d3a7") :=
  supply% (And.intro (And.intro r106207 (And.intro (And.intro r106204 (And.intro r106205 r106206)) (And.intro r106203 (And.intro r106201 r106202)))) (And.intro (And.intro r106230 (And.intro r106229 (And.intro r106228 (And.intro (And.intro r106215 (And.intro r106214 (And.intro r106213 (And.intro r106212 (And.intro r106211 (And.intro r106210 (And.intro r106208 r106209))))))) (And.intro r106227 (And.intro r106226 (And.intro r106225 (And.intro r106224 (And.intro r106223 (And.intro r106222 (And.intro (And.intro (And.intro r106216 r106217) r106218) (And.intro (And.intro r106219 r106220) r106221)))))))))))) r106231))
end N15.Zonal.PlainTree3
