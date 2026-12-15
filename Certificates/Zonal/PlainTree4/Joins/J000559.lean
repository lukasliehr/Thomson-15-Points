module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B000981
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join559 : Tape.asks OGrid.model4 40 (hex% "3e0a0160fabe0a83e0f83eaf83e0f83e0f83e0f83e0f83e0f82a0f83e0b03e0f83e0f83e0f83e0f83e0fdbe0f83f6a03e0f83ebf82a0f83f1fdfe0f83e0f83e0a03f1f83ea803e0fb3e0fd7f6f83f0fa7e0fb3ebfa680f83e0f83e0f8280f83e0f83e0f83e0fa3e0f83e0f82a0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83eaf8280") (hex% "809b6d90557442756512324ac3abd105d59000046a44fc8eb6933a59809b6db6935226e4750136db70aaa17dc8e800023bab374b200030f45de942872026db6e34cca99057000047648ee96791d6942da4da2e8000613133") :=
  supply% (And.intro (And.intro r16793 (And.intro r16792 (And.intro r16791 (And.intro r16790 (And.intro (And.intro (And.intro r16787 (And.intro r16783 (And.intro r16784 (And.intro r16785 r16786)))) r16788) r16789))))) (And.intro r16818 (And.intro (And.intro (And.intro (And.intro r16794 (And.intro r16795 (And.intro r16796 (And.intro r16797 r16798)))) (And.intro r16803 (And.intro r16802 (And.intro r16801 (And.intro r16799 r16800))))) r16804) (And.intro (And.intro r16816 (And.intro r16815 (And.intro (And.intro r16809 (And.intro (And.intro (And.intro r16805 r16806) r16807) r16808)) (And.intro r16814 (And.intro r16813 (And.intro r16812 (And.intro r16810 r16811))))))) r16817))))
end N15.Zonal.PlainTree4
