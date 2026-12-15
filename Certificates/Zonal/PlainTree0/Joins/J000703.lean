module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B000755
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join703 : Tape.asks OGrid.model0 52 (hex% "3e0a83e0f83e0a83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0f83e0a03e0f8280a83e0f83e0f83e0f83e0f83e0f83e0f83e0fdbe0f83eaf83e0f83e0f82a0f83e0f83e0f83e0f8280f83e0f83e0f83f6f83e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f83f5f83e0f83e0f8160f83e0f83f5") (hex% "1924256d6b3924256b4b2e6cb5acd0b20000ab6aaf2484ad22cb5acf4aeea5d415655d50b2b554000245d55e490959497492ae95d696655d6b59c9212b5a590000516aaf2484ad6965cd73226a0abad67a574aba91656aa8000503aabea5d42b8000d2f227") :=
  supply% (And.intro (And.intro r22363 (And.intro r22362 (And.intro (And.intro r22350 (And.intro r22349 (And.intro r22348 (And.intro r22347 (And.intro (And.intro (And.intro r22344 (And.intro r22340 (And.intro (And.intro r22341 r22342) r22343))) r22345) r22346))))) (And.intro (And.intro (And.intro r22351 r22352) r22353) (And.intro (And.intro r22360 (And.intro (And.intro r22358 (And.intro r22357 (And.intro r22356 (And.intro r22354 r22355)))) r22359)) r22361))))) (And.intro (And.intro r22373 (And.intro r22372 (And.intro r22371 (And.intro (And.intro r22369 (And.intro r22368 (And.intro (And.intro r22364 (And.intro r22365 r22366)) r22367))) r22370)))) (And.intro (And.intro r22379 (And.intro (And.intro r22377 (And.intro (And.intro r22374 r22375) r22376)) r22378)) (And.intro (And.intro r22380 r22381) r22382))))
end N15.Zonal.PlainTree0
