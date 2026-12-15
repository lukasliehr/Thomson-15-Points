module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B002848
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join3108 : Tape.asks OGrid.model0 56 (hex% "3e0a0100fabe0fdbe0f83eafabe9f83eaf82a0f83ebf83e0f83f6f83e0a83e0483e0a03e0f83e0f83e0fdbe0f82a0a83e0f83e0f82a0f83eba83e0f83e0f83e0a03e0f83eb483e0fafe0fd7f6f83ebfabe0fabe0f8280f83e0f83e0f82a0f83e0f83e0f83e0f83e0a03ebf83e0f83e0f83e0f83e0f8280f83e0fa7e0f83e0f83eaf8280") (hex% "c9212b649095b1f0edaa00006ec47ee53322a74b3229b41331d5315524bb24a64308b729988ec8a6644c00015e12be82663ab24b8c552942db54e964000783aa3") :=
  supply% (And.intro (And.intro (And.intro r98149 (And.intro r98148 (And.intro r98147 (And.intro r98146 (And.intro (And.intro r98144 (And.intro (And.intro r98142 (And.intro r98141 (And.intro (And.intro r98137 (And.intro r98138 r98139)) r98140))) r98143)) r98145))))) r98150) (And.intro r98164 (And.intro r98163 (And.intro (And.intro r98161 (And.intro r98160 (And.intro (And.intro r98158 (And.intro r98157 (And.intro (And.intro r98151 (And.intro (And.intro r98152 r98153) r98154)) (And.intro r98155 r98156)))) r98159))) r98162))))
end N15.Zonal.PlainTree0
