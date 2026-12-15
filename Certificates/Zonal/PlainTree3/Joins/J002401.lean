module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002132
import Certificates.Zonal.PlainTree3.Cases.B002133
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2401 : Tape.asks OGrid.model3 33 (hex% "3e0a83e8fabefa83e0f83eafa6e9f83eaf83e0c83e9f8300f82a0f83e0a83e9203e0f83e0f83e0fa7e0ac3e0f82b0a03e0f83e8f82a0f83e9a83e0f83e0f83e0a03e9f83ea383e0fabe0ac7f6f83eafb3e0827eafc280f83e0f83e0f8280f83e0f8080a83e0fabe0f83e9c02a0fa3e0f83e0f83e0f82a0f83e0fabe0f83eaf83e9f83fb") (hex% "2961916ba46d0cb6cda961916e865a57d4b0c8b6961916a0beb375a185d23000057a886000263b238000f7626f4b0c8b6961916e861000055510d89c80007a21774b0c8b696191680001b21774b0c8b6961916d2c322db3740000abb23d2bed0cae9180004c5443b0d34b0c8b40000d90bb000252c4dc000d5cc6f") :=
  supply% (And.intro (And.intro (And.intro (And.intro r77450 r77451) (And.intro (And.intro (And.intro r77459 (And.intro (And.intro r77457 (And.intro (And.intro r77454 (And.intro r77452 r77453)) (And.intro r77455 r77456))) r77458)) (And.intro r77460 r77461)) r77462)) (And.intro (And.intro r77463 r77464) (And.intro r77465 r77466))) (And.intro (And.intro (And.intro (And.intro (And.intro r77467 r77468) r77469) (And.intro r77470 r77471)) r77472) (And.intro (And.intro (And.intro (And.intro r77478 (And.intro (And.intro r77473 (And.intro r77474 (And.intro r77475 r77476))) r77477)) (And.intro r77479 r77480)) (And.intro r77484 (And.intro (And.intro r77481 r77482) r77483))) (And.intro r77489 (And.intro (And.intro r77485 (And.intro r77486 r77487)) r77488)))))
end N15.Zonal.PlainTree3
