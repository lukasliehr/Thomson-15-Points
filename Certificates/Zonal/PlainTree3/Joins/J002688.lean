module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002436
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2688 : Tape.asks OGrid.model3 55 (hex% "3e0a83e0fafeea83e0f83eaf83e0f83ecf83e0f83e0f83e0f82a0f83e0a83e0fa7e0f83e0f83e0f83e0a83e0f82a0a03e0f83e9f82a0f83e9a83e0f83e0f83e0fd500f83eafa7e0fb3eea03f6f83e0fb7e0f83ebfae80f83e0f83e0f8280f83e0f8120a83e0f83e0f83e0f82a0f83e0f83e0f83e0f82a0f83e0fa7e0f83ebf83e9f83f6") (hex% "c68db6a63471636d6ba96c354632b0a1000057d17fa48989171a6a50000018c8ad930b92aa506452c488000157227c50db52a4e9c95000039eb4eca9a4d3528322962458b00000336d7e922e444a4db8d368c1c754e4a995549a6eb4db49800080cb27") :=
  supply% (And.intro (And.intro r86516 (And.intro r86515 (And.intro r86514 (And.intro r86513 (And.intro r86512 (And.intro r86511 (And.intro (And.intro r86509 (And.intro r86508 (And.intro r86507 (And.intro r86506 (And.intro r86505 (And.intro r86504 (And.intro r86502 r86503))))))) r86510))))))) (And.intro r86540 (And.intro r86539 (And.intro (And.intro r86520 (And.intro r86519 (And.intro r86517 r86518))) (And.intro (And.intro r86523 (And.intro r86521 r86522)) (And.intro r86538 (And.intro (And.intro r86536 (And.intro r86535 (And.intro r86534 (And.intro r86533 (And.intro (And.intro r86529 (And.intro r86524 (And.intro r86525 (And.intro r86526 (And.intro r86527 r86528))))) (And.intro (And.intro r86530 r86531) r86532)))))) r86537)))))))
end N15.Zonal.PlainTree3
