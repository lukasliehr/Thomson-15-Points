module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B004394
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join3163 : Tape.asks OGrid.model1 38 (hex% "3e0a03edf83edac3e0f83e8fbfe8f83ecf83e0f83e0f82a0f82c0f83efa83ef403e0f83e0f83e0f8260fdbe0a03f5f83e0f83e8f82a0f83efa83e0f83e0a83e0a83eff83e0fbbe0fafe078356f83f0fafe0fb7e0fa6a0f83e0f83e0f8280f83e0f80c0a83e0fa7e0f83eaf82a0fb3e0f83e0f83e0f8280f83e0fabe0f83f1f83e0f83f6") (hex% "b74a533ad2b8617641c2daeceacdd41419f4ea33ad27236f6415082eceb8614141b374e914000515cb7417cc544c735445a4bb247843762ed") :=
  supply% (And.intro (And.intro r98693 (And.intro r98692 (And.intro (And.intro (And.intro r98689 (And.intro (And.intro r98687 (And.intro (And.intro (And.intro r98676 (And.intro (And.intro r98674 (And.intro r98673 (And.intro (And.intro (And.intro (And.intro (And.intro r98667 r98668) r98669) r98670) r98671) r98672))) r98675)) r98677) (And.intro (And.intro r98685 (And.intro r98684 (And.intro (And.intro (And.intro r98681 (And.intro r98680 (And.intro r98678 r98679))) r98682) r98683))) r98686))) r98688)) r98690) r98691))) r98694)
end N15.Zonal.PlainTree1
