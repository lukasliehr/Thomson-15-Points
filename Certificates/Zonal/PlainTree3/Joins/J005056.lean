module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B004291
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join5056 : Tape.asks OGrid.model3 52 (hex% "3e0fd7e0fa7e0a83e0f83eaf83eaf83e0f83e0f83ebf83e0f82a0f83e0a83e9f83e0f83e0f83e0f83e0fdbe0f82a0a03e0f82c0f83e0f83e0a83e0f83e0f83e0a03eaf83eafa3e0f83e0fdbf6f83e0fafe0503ecfaa80f83e0f83e0f8280f83e0f83e9a83e0f83e0f83e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f82a0") (hex% "18a1b6a7ad3512ee444c49949d10a6314d2c9b1836d890a69654629b91175a60000cda27edecdaaac50db52c49bad15861b554628949f10a6a25d2cab1436d4f222624dd698853293eb55544b8c514b2a000145a27c000b532a3") :=
  supply% (And.intro (And.intro (And.intro r162707 (And.intro r162706 (And.intro r162705 (And.intro r162704 (And.intro r162703 (And.intro r162702 (And.intro r162697 (And.intro r162698 (And.intro r162699 (And.intro r162700 r162701)))))))))) (And.intro r162718 (And.intro r162717 (And.intro r162716 (And.intro r162715 (And.intro r162714 (And.intro r162713 (And.intro (And.intro r162708 (And.intro r162709 (And.intro r162710 r162711))) r162712)))))))) (And.intro r162737 (And.intro (And.intro (And.intro r162725 (And.intro r162724 (And.intro r162723 (And.intro r162722 (And.intro r162721 (And.intro r162719 r162720)))))) (And.intro r162735 (And.intro r162734 (And.intro r162733 (And.intro r162732 (And.intro r162731 (And.intro r162730 (And.intro r162729 (And.intro r162728 (And.intro r162726 r162727)))))))))) r162736)))
end N15.Zonal.PlainTree3
