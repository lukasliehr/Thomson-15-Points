module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003393
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3977 : Tape.asks OGrid.model3 57 (hex% "3e0a83e0fafe0fd7e0f83e9f83ebf83eaf83e0f83e8f83e0f83e0f83e0a83e0fa7e0f83e0f83e0f83e0a83e0f83f6a03e0f83e0f82a0f83e0a83e0f83e0f83e0a03e9f83eafa7e0fabe0a83f6f83e0f83e0483eafaa80f83e0f83e0faa80f83e0f83e9a83e0f83e0f83e0f83f7483e0f83e0f83e0f8280f83e0f83e0f83ebf83eaf82a0") (hex% "14a0c8a5932daa23192caab495722ad6b32c9a941914d283229000037265e1f4b116dbd3410b0d518c5b94dc89ad514b26d6b2c99505139266555a4a8000a675a3") :=
  supply% (And.intro (And.intro r128045 (And.intro r128044 (And.intro r128043 (And.intro r128042 (And.intro (And.intro (And.intro r128039 (And.intro r128038 (And.intro r128037 (And.intro r128036 (And.intro (And.intro r128034 (And.intro r128033 (And.intro (And.intro r128031 (And.intro (And.intro (And.intro r128026 r128027) (And.intro r128028 r128029)) r128030)) r128032))) r128035))))) r128040) r128041))))) (And.intro r128055 (And.intro (And.intro r128053 (And.intro r128052 (And.intro r128051 (And.intro (And.intro r128049 (And.intro (And.intro r128046 r128047) r128048)) r128050)))) r128054)))
end N15.Zonal.PlainTree3
