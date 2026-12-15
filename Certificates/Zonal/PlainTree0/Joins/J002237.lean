module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B002136
import Certificates.Zonal.PlainTree0.Cases.B002137
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join2237 : Tape.asks OGrid.model0 69 (hex% "3e0a03e0f83e0fdbe0f83ebf83e0f83ecf8280f83e0f83e0f82c0f83e0f83e0fa7e0a03e0f83e0f83e0fdbe0f82a0a83e0f83e0f83e0f83ebf83e0f83e0f83e0a03e0f83e0f83e0f83e0a02a0f83e0fb7e0f83e0f8280f83e0f83e0f83f6f83e0f8100a83e0f83e0a03e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83eaf83f5") (hex% "c922486ad22ba49920aae975124356644d2d74c55492ee96d6f662486ac62a98ecd226644dd2eadec800073624f69640008df227ea5c00069612be49095b2484ad6967ad2c8aae975d4b8000325bdbc9212b752eb7b20000dd055f22a63aa62b800096f1a7") :=
  supply% (And.intro (And.intro r70532 (And.intro (And.intro r70530 (And.intro (And.intro (And.intro r70526 (And.intro r70527 r70528)) r70529) (And.intro (And.intro r70523 (And.intro r70522 (And.intro r70521 (And.intro (And.intro (And.intro r70517 r70518) r70519) r70520)))) (And.intro r70524 r70525)))) r70531)) (And.intro (And.intro r70556 (And.intro (And.intro (And.intro (And.intro (And.intro r70539 (And.intro r70538 (And.intro r70537 (And.intro (And.intro r70533 (And.intro r70534 r70535)) r70536)))) r70540) (And.intro (And.intro r70547 (And.intro r70546 (And.intro r70545 (And.intro (And.intro r70543 (And.intro r70541 r70542)) r70544)))) r70548)) r70549) (And.intro r70555 (And.intro r70554 (And.intro r70553 (And.intro r70552 (And.intro r70550 r70551))))))) r70557))
end N15.Zonal.PlainTree0
