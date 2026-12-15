module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B002135
import Certificates.Zonal.PlainTree0.Cases.B002136
import Certificates.Zonal.PlainTree0.Joins.J002235
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join2236 : Tape.asks OGrid.model0 75 (hex% "3e0a03e0f83e0fdbe0f83e0f83e0f83e0f83e0f83e0f83e0f83f7f83e0f83e0403e0a03e0f83e0f83e0fdbe0f82a0a83e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0a02a0f83e0f83e0f83e0f8280f83e0f83e0f83f6f83e0f8100a83e0f83e0a03e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f83f5") (hex% "c64a64b64308ae4ab49175a6dbcb8caa9134b264055d4badec90a6a5456aab85732ae915d92425600003282acc57492e955dcabb8d2b22ae455924256a26dd696decd2a2c6552aba457492e655dd2eb8573226315dd4bb959722ac64a64b64308bb4a98eadc65c655a099c954b22b7b3b7950155222d2458c94c96c8611400019d2a7925c429b2484ac42a80001475a7915c82a99574aaa315dd2eb8575aaeea5dc8b991372ae0004c1c69c001c7b12b") :=
  supply% (And.intro (And.intro (And.intro r70460 (And.intro r70459 (And.intro r70458 (And.intro r70457 (And.intro r70456 join2235))))) (And.intro r70478 (And.intro r70477 (And.intro r70476 (And.intro r70475 (And.intro r70474 (And.intro r70473 (And.intro r70472 (And.intro r70471 (And.intro r70470 (And.intro r70469 (And.intro r70468 (And.intro r70467 (And.intro r70466 (And.intro (And.intro (And.intro r70463 (And.intro r70461 r70462)) r70464) r70465))))))))))))))) (And.intro r70505 (And.intro r70504 (And.intro (And.intro r70502 (And.intro r70501 (And.intro r70500 (And.intro r70499 (And.intro (And.intro r70497 r70498) (And.intro r70496 (And.intro r70495 (And.intro r70494 (And.intro r70493 (And.intro r70492 (And.intro r70491 (And.intro (And.intro r70489 (And.intro r70488 (And.intro r70487 (And.intro r70486 (And.intro r70485 (And.intro (And.intro r70479 (And.intro r70480 (And.intro r70481 (And.intro r70482 r70483)))) r70484)))))) r70490)))))))))))) r70503))))
end N15.Zonal.PlainTree0
