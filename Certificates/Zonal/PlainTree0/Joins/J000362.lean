module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B000398
import Certificates.Zonal.PlainTree0.Cases.B000399
import Certificates.Zonal.PlainTree0.Joins.J000361
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join362 : Tape.asks OGrid.model0 55 (hex% "3e0a83e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f82c0f83e0f83e0f83e0a03e0f83e0f83e0a83e0f82a0a83e0f83e0f83e0f83e0f83e0f83e0f83e0fdbe0f83e0f83e0f83e0a02a0f83e0f83e0f83e0f8280f83e0f83e0f8280f83e0f83e0fdbe0f83e0f83e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f83f5") (hex% "109372b424dcac00006a915da59839b94a49541cdca524bae5110a6da55d6aa9d0800074964fcaa991320ae839b9490574ab2644d07372974b2839b949955000029b94ec89800043cb27925400040f913a032ea554a9adecc1cdca524aba5d72264055d4b991372aa964d72969535bd9b4b200033a915800349754f09372b5bd9b4b309372b5a59000052eaac00043daab") :=
  supply% (And.intro (And.intro (And.intro (And.intro r11619 r11620) r11621) (And.intro (And.intro (And.intro r11622 r11623) r11624) r11625)) (And.intro (And.intro (And.intro (And.intro (And.intro r11637 (And.intro (And.intro r11635 (And.intro r11634 (And.intro r11633 (And.intro r11632 (And.intro r11631 (And.intro r11630 (And.intro r11629 (And.intro r11628 (And.intro r11626 r11627))))))))) r11636)) r11638) r11639) (And.intro (And.intro r11669 (And.intro r11668 join361)) r11670)) (And.intro (And.intro (And.intro r11671 r11672) (And.intro r11673 r11674)) r11675)))
end N15.Zonal.PlainTree0
