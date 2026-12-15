module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003018
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3477 : Tape.asks OGrid.model3 57 (hex% "3e0a83e9fabeea03e0f83e0483e0f83e0f83e0f83e0f83e0f82a0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f83f6a03e0f83e0f82a0f83e0a83e0f83e0f83e0a03e0f83ebf83e0fbbeea83f6f83e0fb7e0fa7ebfaa80f83e0f83e0f8280f83e0f828aa83e0fabe0f83e0f82a0f83e0f83e0f83e0f83f6f83e0fabe0f83ebf83ebf83f6") (hex% "a58645ac09a94191480001b624fa48b0d3528322964cac49b49363a6a745a0bad5361aa000127488f69318cde35cca9a4e2e22e5275c2eb9554b2aa506453a0b9930e1aac45d8e9b9554b2a5275c2d8000515ca7") :=
  supply% (And.intro (And.intro r112150 (And.intro r112149 (And.intro r112148 (And.intro r112147 (And.intro r112146 (And.intro r112145 (And.intro r112144 (And.intro (And.intro r112142 (And.intro r112140 r112141)) r112143)))))))) (And.intro r112177 (And.intro r112176 (And.intro r112175 (And.intro r112174 (And.intro r112173 (And.intro (And.intro r112171 (And.intro r112170 (And.intro (And.intro r112168 (And.intro (And.intro r112160 (And.intro r112159 (And.intro r112158 (And.intro r112157 (And.intro r112156 (And.intro r112155 (And.intro r112151 (And.intro (And.intro r112152 r112153) r112154)))))))) (And.intro r112167 (And.intro r112166 (And.intro (And.intro r112164 r112165) (And.intro r112163 (And.intro r112161 r112162))))))) r112169))) r112172)))))))
end N15.Zonal.PlainTree3
