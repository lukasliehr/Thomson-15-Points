module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003490
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4127 : Tape.asks OGrid.model3 75 (hex% "3e0a83e0fafe0fd7e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0b03e0a83e0f83f6a03e0f83e0f82a0f83e0f83e0f83e0f83e0fd7e0f83e0f83e0f83e0a83f6f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f8160f83e0f83e0f83e0f83f7f83e0f83e0f83e0f82a0f83e0f83e0f81c0f83e0f82a0") (hex% "5243225a555490c8975acba599255a76685d000066b4b70556455524322574b324aa912eb59b4b34aab0d36d26e35c836485950ba9154000379893d132") :=
  supply% (And.intro r132865 (And.intro (And.intro r132852 (And.intro r132851 (And.intro r132850 (And.intro (And.intro r132848 (And.intro r132847 (And.intro r132846 (And.intro r132845 (And.intro (And.intro (And.intro (And.intro r132841 (And.intro (And.intro r132838 r132839) r132840)) r132842) r132843) r132844))))) r132849)))) (And.intro r132864 (And.intro (And.intro (And.intro r132859 (And.intro (And.intro r132857 (And.intro (And.intro (And.intro r132853 r132854) r132855) r132856)) r132858)) (And.intro r132860 (And.intro r132861 r132862))) r132863))))
end N15.Zonal.PlainTree3
