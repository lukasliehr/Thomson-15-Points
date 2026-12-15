module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B005230
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join3365 : Tape.asks OGrid.model1 34 (hex% "3e0a01a0f83e0ac3e0f83e9fbfe9f83ecf83e0f83e9f83e0f82a0f83efa83ef683e0f83e0f83e0f83e0fdbe0a82b0a03e0f83e9f82a0f83f0a83e0f83e0a03e0a03f0f83e8fb3e0fb3e0fdab0f83effafe0ab7e0fa6a0b03e0f83e0f82a0f83e0f81c8a83e0fa7e0f83e9f82a0fb7e0f83e0f83f0f8280f83e0faa60f83f0f83e0f8356") (hex% "13e9d466d22ba45c183a71648f4845a87bd8f6926cac2d13d41b7176ec599f4ea32e916422d9baec7b830648f4ac2a49ba27aa1eec59a0db8bb40006f4143") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r102808 (And.intro (And.intro r102806 (And.intro r102805 (And.intro (And.intro (And.intro r102802 (And.intro (And.intro (And.intro r102798 r102799) r102800) r102801)) r102803) r102804))) r102807)) r102809) r102810) r102811) r102812) (And.intro (And.intro (And.intro (And.intro r102825 (And.intro r102824 (And.intro (And.intro (And.intro (And.intro (And.intro r102819 (And.intro (And.intro (And.intro (And.intro (And.intro r102813 r102814) r102815) r102816) r102817) r102818)) r102820) r102821) r102822) r102823))) r102826) r102827) r102828))
end N15.Zonal.PlainTree1
