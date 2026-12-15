module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000950
import Certificates.Zonal.PlainTree3.Cases.B000951
import Certificates.Zonal.PlainTree3.Joins.J001066
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1067 : Tape.asks OGrid.model3 37 (hex% "3e0a03e0f83e0fd7e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f8280a83e0f83e0f83e0f83e0f83e0f83e0f83e0a82a0f83e0f83e0f83e0a82a0f83e0f83e0f83e0faaa0f83e0f83e0f83f5f83e0f83e0a83e0f83e0f83e0f82a0f83e0f83e0f83e0f83f6f83e0f83e0f83eaf83e0f8280") (hex% "a506453b7a6e53682ab0cb0eba91141aa525d4a0c8a658f5222b85d729a0d76826874ca4b800049d3a7da44e4abad320a6b545a49995574b2d155ad664d310aaa17544ead2cd283229d24dc2da0d968aaa26c4384c6cd243225a26d06a8c6a800048934f69675acd0b6e96ccaa80009eb127ea55c6aa1011039c6d14dc2d995550ba4154a4c98935aa6b4b2429b8d5752a0001b4eaae495325de54da766decd2aaa58645b4a0c8a4c68f52a00007242be89d52aaa16d4a0c8a689d72a6000072eaae981918d283229ea5dad640001cbaab0000f4c49ed2cdbd9925da764000f1722b") :=
  supply% (And.intro (And.intro (And.intro r34458 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r34439 (And.intro r34440 r34441)) r34442) (And.intro r34437 r34438)) (And.intro (And.intro r34446 (And.intro r34445 (And.intro r34443 r34444))) (And.intro r34455 (And.intro r34454 (And.intro r34453 (And.intro (And.intro r34450 (And.intro (And.intro r34447 r34448) r34449)) (And.intro r34451 r34452))))))) r34456) r34457)) r34459) (And.intro r34535 (And.intro (And.intro (And.intro r34532 (And.intro (And.intro r34530 (And.intro (And.intro r34473 (And.intro r34472 (And.intro r34471 (And.intro (And.intro r34469 (And.intro r34468 (And.intro r34467 (And.intro r34466 (And.intro r34465 (And.intro r34464 (And.intro r34460 (And.intro r34461 (And.intro r34462 r34463))))))))) r34470)))) (And.intro r34529 join1066))) r34531)) r34533) r34534)))
end N15.Zonal.PlainTree3
