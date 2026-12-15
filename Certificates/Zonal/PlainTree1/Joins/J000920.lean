module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B001004
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join920 : Tape.asks OGrid.model1 27 (hex% "3e0a82cef83f0a83e0f83e8fbfe8f83ecf83e0f83eaf82a0f82c0f83e0a83ef383e0f83e0f83e0f83e0ac3e0a82b0a03e0f8188f82a0f83f0a83e0f83e0a83e0783eff83e8603e0f83e0ac356f83f8fafe069fe0fa680f83e0f83e0f8200f83e0f81a7a83e0fa7e0f83e9f82a0fb3e0983e0f83e0f82a0f83e0fabe0f83f0f83e0f8356") (hex% "9f4ea32e4e9422a0bee185d91648f3b3ab375487a1eecac29f4ea32e4e9422d9bab66591a505f3b3ae18dd91648f521e87bb2b080006f7447") :=
  supply% (And.intro (And.intro r29793 (And.intro (And.intro r29791 (And.intro r29790 (And.intro (And.intro r29788 (And.intro r29787 (And.intro r29786 (And.intro (And.intro r29784 (And.intro r29783 (And.intro (And.intro r29781 (And.intro r29779 r29780)) r29782))) r29785)))) r29789))) r29792)) (And.intro r29806 (And.intro (And.intro r29804 (And.intro r29803 (And.intro r29802 (And.intro r29801 (And.intro (And.intro r29799 (And.intro r29798 (And.intro (And.intro r29796 (And.intro r29794 r29795)) r29797))) r29800))))) r29805)))
end N15.Zonal.PlainTree1
