module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B001236
import Certificates.Zonal.PlainTree4.Cases.B001237
import Certificates.Zonal.PlainTree4.Cases.B001240
import Certificates.Zonal.PlainTree4.Joins.J000700
import Certificates.Zonal.PlainTree4.Joins.J000701
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join702 : Tape.asks OGrid.model4 30 (hex% "3e0a01a0fafe0fdbe0f83ebfc3eaf83eaf83e0f83e0f83e0f82a0f83e0a83f0fb7e0f83e0f83e0f83e0fdbe0f83f6a03e0f83eaf82a0f83f0b03e0f83e0f83e0a03f0f83ea683e0fabeffd6a0f83efba7e0583eafa680f83e0f83e0f8280f83e0f83e0f83e0fabe0f83e9f82a0603e0f83e0f83e0f8280f83e0f83e0f83eff83ebf8280") (hex% "41cdb8c210a15f68d5623b4b0a49f521ec5db85b7a376c59b8a361670ecc590636e159bec5da210a49f418db8566fa49f31c5108400015988fd2c2e8dd487a0e6dc6d47524f842162ed831b70b176800029623f4b0a90f746eb8a20003870b7e1d9b0b2000891927ec590004c7d67e1eaed228b1927000019a0df310a2c649c20fa2c649d16324e000033d67c0002c506fb89b310b69143d574b38764000803aaf") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro r20810 (And.intro r20809 (And.intro (And.intro (And.intro (And.intro r20801 r20802) (And.intro r20803 r20804)) (And.intro r20807 (And.intro r20805 r20806))) r20808))) r20811) r20812) r20813) (And.intro r20879 (And.intro join700 (And.intro r20878 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro join701 r20857) r20858) r20859) r20860) (And.intro (And.intro (And.intro (And.intro (And.intro r20872 (And.intro (And.intro (And.intro r20869 (And.intro r20868 (And.intro r20867 (And.intro (And.intro (And.intro r20864 (And.intro r20861 (And.intro r20862 r20863))) r20865) r20866)))) r20870) r20871)) r20873) r20874) r20875) r20876)) r20877)))))
end N15.Zonal.PlainTree4
