module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002506
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2810 : Tape.asks OGrid.model3 57 (hex% "3e0a80e0fabe0fdbe0f83e9f83e0f83eaf83e0f83e9f83e0f83e0f83e0a83e0fa7e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f82c0f83e0a83e0f83e0f83e0a03eaf83ebfa3e0fabe0fdbf6f83e0fabe0483ebfaa80f83e0f83e0f8280f83e0f83eab03e0f83e0f83e0f82a0383e0f83e0f83e0f82a0f83e0f83e0f83eaf83e9f83f6") (hex% "2961916b069c7554a0c8a71d3763d0000738b0ee515283229c74d89a7b1ed28322975a2c1b40001ce2c300014f265e1f4b269e3552c999533926414dc8ab4955aa6") :=
  supply% (And.intro r90378 (And.intro r90377 (And.intro r90376 (And.intro r90375 (And.intro r90374 (And.intro r90373 (And.intro r90372 (And.intro r90371 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r90351 r90352) r90353) r90354) (And.intro (And.intro (And.intro r90357 (And.intro r90355 r90356)) r90358) r90359)) (And.intro r90368 (And.intro (And.intro (And.intro r90362 (And.intro r90360 r90361)) r90363) (And.intro r90367 (And.intro (And.intro r90364 r90365) r90366))))) r90369) r90370)))))))))
end N15.Zonal.PlainTree3
