module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003764
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4497 : Tape.asks OGrid.model3 55 (hex% "3e0fdbe0f83eea03e0f83ebf83eaf83edf83e0f83e0f83e0f82a0f83e0a83e8f83e0f83e0f83e0f83e0a83e0f82a0a03e0f8100f82a0f83e0a83e0f83e0f83e0a03e0f83eaf83e0f83e0a03f6f83e0fbbe0fa3ecfaa80f83e0f83e0f8280f83e0f8229a83e0fafe0f83eaf82a0f83e0f83e0f83edf83f6f83e0fabe0f83eaf83e9f83f6") (hex% "14b0c8b744f202aeb4d4a0c8a791cd82ad13dd69ad5320260000eb488f6133126ea4d8e8a981918d283229c3540000aa911e3a6ea4cc4980004c7223964d4a0c8a7ad55222c74dd4998937221964d42e800049d3a7") :=
  supply% (And.intro (And.intro r144828 (And.intro r144827 (And.intro (And.intro r144825 (And.intro r144824 (And.intro r144823 (And.intro r144822 (And.intro r144819 (And.intro r144820 r144821)))))) r144826))) (And.intro r144854 (And.intro (And.intro r144836 (And.intro r144835 (And.intro r144834 (And.intro (And.intro r144829 (And.intro r144830 r144831)) (And.intro r144832 r144833))))) (And.intro r144853 (And.intro r144852 (And.intro r144851 (And.intro r144850 (And.intro (And.intro r144844 (And.intro r144843 (And.intro r144842 (And.intro r144837 (And.intro r144838 (And.intro (And.intro r144839 r144840) r144841)))))) (And.intro r144849 (And.intro r144848 (And.intro r144847 (And.intro r144845 r144846))))))))))))
end N15.Zonal.PlainTree3
