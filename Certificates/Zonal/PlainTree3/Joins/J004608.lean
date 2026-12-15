module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003834
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4608 : Tape.asks OGrid.model3 63 (hex% "3e0fdbe9fa7e0a03e0f83e0f83e0f83e0f83e0f83eaf83e0f82a0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f83f6a03e0f83e0f82a0f83e0a83e0f83e0f83e0a03e0f83ebf83e0f83e0a03f6f83eafbbe0583eaf8280f83e0f83e0f8280f83e0f83eaa83e0f83e0f83e0f82a0f83e0f83e0f83e0f83f6f83e0f83e0f83eaf83ebf82a0") (hex% "31436d4dca2b545b08b6f2e949c3554e9b11718d5624d488b90f392a654a82aa89b48aae975c2db8d772a6526d8a1b6a689b6de5a744c49b0d56c22654b2299055392ae354a4db95570ba31abd2e800085e927") :=
  supply% (And.intro (And.intro r148514 (And.intro (And.intro r148512 (And.intro r148511 (And.intro r148510 (And.intro r148509 (And.intro r148508 (And.intro r148507 (And.intro r148506 (And.intro (And.intro r148504 (And.intro r148503 (And.intro r148502 (And.intro r148501 (And.intro (And.intro r148499 (And.intro r148497 r148498)) r148500))))) r148505)))))))) r148513)) (And.intro r148538 (And.intro r148537 (And.intro r148536 (And.intro r148535 (And.intro r148534 (And.intro r148533 (And.intro r148532 (And.intro r148531 (And.intro (And.intro r148529 (And.intro r148528 (And.intro r148527 (And.intro r148526 (And.intro (And.intro r148524 (And.intro r148523 (And.intro r148522 (And.intro (And.intro (And.intro r148519 (And.intro r148518 (And.intro r148515 (And.intro r148516 r148517)))) r148520) r148521)))) r148525))))) r148530))))))))))
end N15.Zonal.PlainTree3
