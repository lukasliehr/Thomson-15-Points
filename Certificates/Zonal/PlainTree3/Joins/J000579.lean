module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000587
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join579 : Tape.asks OGrid.model3 59 (hex% "3e0a03e0fafe0fd7e0f83e0f83e0f83e0f83e0f83e9f83e0f82a0f83e0a8100f83e0f83e0f83e0f83e0a83e0f8280a83e0f83e0f82a0f83e0a83e0f83e0f83e0a82abf83eaf83e0f83e0a82a0f83e0f83e0fa7e9faff6f83e0f83e0f8280f83e0f828aa83e0f83e0f83e0f82a0fa7e0f83e0f83e0f8280f83e0f83e0f83e0f83eaf82a0") (hex% "6306db1d854a4cb4515ca6b54542d8c5120a6654dc89a89d43a6e17dd699c9774b6e355ca9b1636d6dca6b545489b91320a6dbc3a298c5143aee174e4abad329326555c6aa85b74b2a275ca980009c4b23") :=
  supply% (And.intro (And.intro r18804 (And.intro r18803 (And.intro r18802 (And.intro r18801 (And.intro r18800 (And.intro r18799 (And.intro r18798 (And.intro r18797 (And.intro r18796 (And.intro r18795 (And.intro r18794 (And.intro r18793 (And.intro r18792 (And.intro (And.intro r18790 (And.intro r18789 (And.intro r18788 (And.intro r18787 (And.intro r18784 (And.intro r18785 r18786)))))) r18791)))))))))))))) (And.intro r18824 (And.intro r18823 (And.intro r18822 (And.intro r18821 (And.intro r18820 (And.intro r18819 (And.intro r18818 (And.intro r18817 (And.intro r18816 (And.intro r18815 (And.intro r18814 (And.intro r18813 (And.intro r18812 (And.intro r18811 (And.intro r18810 (And.intro r18809 (And.intro r18808 (And.intro r18807 (And.intro r18805 r18806))))))))))))))))))))
end N15.Zonal.PlainTree3
