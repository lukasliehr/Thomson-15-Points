module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002740
import Certificates.Zonal.PlainTree3.Cases.B002741
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3156 : Tape.asks OGrid.model3 29 (hex% "3e0a8188fabe0a03e0f83eafabecf83eaf83e0c83e9f83e0f82a0f83e0a83ea38300f83e0f83e0fa7e0ac320c8356a03e0f83e9f82a0f83e9a83e0f83e0f83e0a03e9f83effa3e0fafe0ac356f83eafafe0417eafae80f83e0f83e0fa680f83e0f8125a83e0fa7e0f83e9caea0403e0f83e0f83e0f82a0f83e0fa7e0f83ebf83ebfbf56") (hex% "62c6dadc455c30949d3a4521850fb795f764695858b1b6b5d22e22ec58db5b2104c61000039ec8ea4f8861523587dbc2fb95f4ac2000203d10f81f48c2") :=
  supply% (And.intro r101779 (And.intro r101778 (And.intro (And.intro r101766 (And.intro r101765 (And.intro r101764 (And.intro (And.intro (And.intro r101761 (And.intro r101760 (And.intro (And.intro r101755 (And.intro (And.intro r101752 r101753) r101754)) (And.intro r101756 (And.intro (And.intro r101757 r101758) r101759))))) r101762) r101763)))) (And.intro r101777 (And.intro r101776 (And.intro r101775 (And.intro (And.intro r101773 (And.intro (And.intro r101771 (And.intro r101770 (And.intro r101767 (And.intro r101768 r101769)))) r101772)) r101774)))))))
end N15.Zonal.PlainTree3
