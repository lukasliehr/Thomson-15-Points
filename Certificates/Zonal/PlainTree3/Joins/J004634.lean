module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003858
import Certificates.Zonal.PlainTree3.Cases.B003859
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4634 : Tape.asks OGrid.model3 54 (hex% "3e0fd900fa7eea03e0f83eafa7e0f83edf83e0f83eaf83e0f82a0f83e0a83eaf83e0f83e0f83e0f83e0a83e0f83f6f83e0f83e0f82a0f83e0a83e0f83e0f83e0a03eaf83eaf83e0fafeea83f6f83eafb7e0583ebfabe0f83e0f83e0f8280f83e0f83e9a83e0fabe0f83e0f82a0f83e0f83e0f83eff82a0f83e0f83e0f83ebf83ebf83f6") (hex% "31436d4dca6605583570d55c22c45d8e9b6f2e246da5dbc3709b11760d50000aeca9d0536286da9b845b786e5361aac744829b1236d280001b654e0002da911f1aa") :=
  supply% (And.intro r149377 (And.intro (And.intro (And.intro r149350 r149351) (And.intro r149359 (And.intro r149358 (And.intro r149357 (And.intro r149356 (And.intro (And.intro r149354 (And.intro r149352 r149353)) r149355)))))) (And.intro r149376 (And.intro (And.intro (And.intro r149364 (And.intro r149360 (And.intro (And.intro r149361 r149362) r149363))) r149365) (And.intro (And.intro r149374 (And.intro r149373 (And.intro r149372 (And.intro r149371 (And.intro (And.intro r149369 (And.intro r149368 (And.intro r149366 r149367))) r149370))))) r149375)))))
end N15.Zonal.PlainTree3
