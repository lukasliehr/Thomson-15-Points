module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B001538
import Certificates.Zonal.PlainTree0.Cases.B001539
import Certificates.Zonal.PlainTree0.Joins.J001575
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join1576 : Tape.asks OGrid.model0 80 (hex% "3e0f83eaf83e0fdbe0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f82a0a83e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0fdbf6f83e0f83e0fabe0f8280f83e0f83e0f83f5f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f8280") (hex% "52524cbad4abb9555aaa74b2c76691480007470afd4aa91c2b524a470ad4aa80001365d7a470ac00005ed55800094a457d95400070722fa4909372b7655849b95bb2a800029a44e0001e32ebd24cbadd95400014f22fa4a4909372b63909372b00001a84a7c2c885569d595558e424dcadd9574eac92eea55c2ca55700007484a709372b00001ae5574aa800079d22700033ec76c000efe5d7a4909372b00001acbafd95655752aa0000f1c8bc0015738570005b8e96c001fd5a5b") :=
  supply% (And.intro (And.intro (And.intro join1575 r49809) (And.intro (And.intro (And.intro r49810 r49811) r49812) (And.intro (And.intro (And.intro (And.intro r49813 r49814) r49815) (And.intro (And.intro r49816 r49817) r49818)) r49819))) (And.intro (And.intro (And.intro (And.intro (And.intro r49824 r49825) (And.intro (And.intro r49822 (And.intro r49820 r49821)) r49823)) (And.intro r49826 r49827)) r49828) (And.intro r49838 (And.intro (And.intro (And.intro (And.intro (And.intro r49833 (And.intro r49832 (And.intro r49831 (And.intro r49829 r49830)))) r49834) r49835) r49836) r49837))))
end N15.Zonal.PlainTree0
