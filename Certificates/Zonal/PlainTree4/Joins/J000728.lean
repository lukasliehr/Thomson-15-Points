module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B001309
import Certificates.Zonal.PlainTree4.Joins.J000727
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join728 : Tape.asks OGrid.model4 42 (hex% "3e0a03e0fafe0fdbe0f83ebf83e0f83e0f83e0f83e0f83e0f82a0f83e0a83f1f83e0f83e0f83e0f83e0fdbe0f83f6a03e0f83e0f82a0f83f1a83e0f83e0f83e0a03f1f83ea783e0fabe0fd7f6f83e0fa7e0f83ebfa680f83e0f83e0f8280f83e0f83e0f83e0403e0f83e0f82a0603e0f83e0f83e0f8280f83e0f83e0f83e0f83eaf8280") (hex% "41cdb8d488b6913ab63175c2b995368b2e47d0e41cdb8c00006992398bae474ca9a0e6dc6e47c0000a7459ed26756c000393ad7dcaae34d2d1a0c6dc2d8b341b5d594310736e36c59a0daeac800023b2430000ef488d95370aae4850736e3506e849b728421506d000071488dd5970aa654dc90800061e8b3831b70a1c839b71a836800029648e000166911bab2e47cca9a1c831b7080000d3247e47cca980003468b30002a9d6ae5a171a6da4d72b8001d849b3") :=
  supply% (And.intro (And.intro r21573 (And.intro r21572 (And.intro r21571 (And.intro r21570 join727)))) (And.intro r21597 (And.intro r21596 (And.intro r21595 (And.intro (And.intro r21584 (And.intro r21583 (And.intro (And.intro r21576 (And.intro r21574 r21575)) (And.intro r21582 (And.intro r21581 (And.intro r21580 (And.intro (And.intro r21577 r21578) r21579))))))) (And.intro r21594 (And.intro r21593 (And.intro r21592 (And.intro r21591 (And.intro r21590 (And.intro r21589 (And.intro r21585 (And.intro r21586 (And.intro r21587 r21588))))))))))))))
end N15.Zonal.PlainTree4
