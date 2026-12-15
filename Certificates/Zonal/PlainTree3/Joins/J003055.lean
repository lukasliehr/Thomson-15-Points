module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002645
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3055 : Tape.asks OGrid.model3 50 (hex% "3e0a83e8fabe0a03e0f83e9fa7ebf83ebf83e0f83eaf83e0f82a0f83e0a83eafa3e0f83e0f83e0f83e0a83e0f83f6a03e0f83e0f82a0f83e0a83e0f83e0f83e0a03eaf83ea403e0fafe0a83f6f83eaf83e0483eafa680f83e0f83e0f8280f83e0f83e9a83e0f83e0f83e9f82a0383e0f83e0f83eef82a0f83e0fa7e0f83e9f83eaf82a0") (hex% "5283229c4d2eaf60d54aaea5064538b00000336d7f5b583cb06aa5596269000131d0ff6f4d2c322dc4d3b7a6557000048932ec996941914ede931820000e6821daa6724d4b0c8b40000ddca7") :=
  supply% (And.intro (And.intro r98379 r98380) (And.intro r98378 (And.intro r98377 (And.intro (And.intro (And.intro (And.intro r98352 r98353) r98354) r98355) (And.intro (And.intro (And.intro r98360 (And.intro (And.intro (And.intro r98356 r98357) r98358) r98359)) (And.intro (And.intro (And.intro (And.intro r98367 (And.intro r98366 (And.intro (And.intro (And.intro r98363 (And.intro r98361 r98362)) r98364) r98365))) r98368) (And.intro r98374 (And.intro r98373 (And.intro (And.intro (And.intro r98369 r98370) r98371) r98372)))) r98375)) r98376)))))
end N15.Zonal.PlainTree3
