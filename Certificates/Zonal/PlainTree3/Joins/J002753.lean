module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002474
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2753 : Tape.asks OGrid.model3 57 (hex% "3e0a80e0fabe0fdbe0f83e9fabe0f83eaf83e0f83e0f83e0f82c0f83e0a83e0383e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f82a0f83e0a83e0f83e0f83e0a03e9f83eaf83e0fafe0a83f6f83e0fabe0f83eafae80f83e0f83e0f8280f83e0f8120a83e0f83e0f83e0f82a0a27e0f83e0f83e0f82a0f83e0f83e0f83eaf83e9f83f6") (hex% "14c0c8c7634d041654d4c0c8c60d37641d8d240fa4dad9be752b4a0c8a40000dd03fda4d8af99530000f2a43f729a593392ad255c6aad5320a6a58645b8afa81ed303231c4d221b6c34f63da606463d904000153a97d8d340fb15f6d260001c7487d953392ab94d2c9905371aad2556a98000dd49a3") :=
  supply% (And.intro (And.intro r88515 (And.intro r88514 (And.intro r88513 (And.intro r88512 (And.intro r88511 (And.intro r88510 (And.intro r88509 (And.intro r88508 (And.intro (And.intro r88503 (And.intro r88502 (And.intro r88501 (And.intro (And.intro (And.intro (And.intro r88491 r88492) r88493) (And.intro (And.intro (And.intro (And.intro (And.intro r88494 r88495) r88496) r88497) r88498) r88499)) r88500)))) (And.intro (And.intro r88504 (And.intro r88505 r88506)) r88507)))))))))) (And.intro r88541 (And.intro r88540 (And.intro r88539 (And.intro r88538 (And.intro r88537 (And.intro r88536 (And.intro r88535 (And.intro (And.intro r88529 (And.intro r88528 (And.intro r88527 (And.intro (And.intro r88525 r88526) (And.intro (And.intro r88523 (And.intro (And.intro r88521 (And.intro (And.intro (And.intro r88516 (And.intro r88517 r88518)) r88519) r88520)) r88522)) r88524))))) (And.intro r88534 (And.intro (And.intro (And.intro r88530 r88531) r88532) r88533)))))))))))
end N15.Zonal.PlainTree3
