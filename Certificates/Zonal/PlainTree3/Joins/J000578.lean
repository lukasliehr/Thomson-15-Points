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
theorem join578 : Tape.asks OGrid.model3 55 (hex% "3e0a03e0fafe0fd7e0f83e9f83ebf83e0f83e0f8100f83e0f82a0f83e0a83eaf83e0f83e0f83e0f83e0a83e0f8280a83e0f83e0f82a0f83e0a83e0f83e0f83e0a82abf83eaf83e0fb7e0a82a0f83e0f83e0fa7e9faff6f83e0f83e0f8280f83e0f828aa83e0fabe0f83e0f82a0fa7e0f83e0f83e0f8280f83e0f83e0f83e0f83eaf82a0") (hex% "a5064536a8a1d152832297582828ad51000048eb47c898c64e8a6526d489ae554b22629ac99785b50b6a5064536a7a58f32aad14d489bad15caa64cbc8998a2f0b6526d42d80006f18a7") :=
  supply% (And.intro (And.intro r18758 (And.intro r18757 (And.intro r18756 (And.intro (And.intro r18754 (And.intro (And.intro r18752 (And.intro r18751 (And.intro r18750 (And.intro r18749 (And.intro r18748 (And.intro r18747 (And.intro r18746 (And.intro r18744 r18745)))))))) r18753)) r18755)))) (And.intro r18778 (And.intro r18777 (And.intro (And.intro (And.intro r18774 (And.intro r18773 (And.intro r18772 (And.intro r18771 (And.intro r18770 (And.intro (And.intro r18768 (And.intro (And.intro r18763 (And.intro r18759 (And.intro (And.intro r18760 r18761) r18762))) (And.intro r18767 (And.intro r18766 (And.intro r18764 r18765))))) r18769)))))) r18775) r18776))))
end N15.Zonal.PlainTree3
