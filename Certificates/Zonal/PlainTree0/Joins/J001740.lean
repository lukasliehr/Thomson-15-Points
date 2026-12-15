module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B001652
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join1740 : Tape.asks OGrid.model0 34 (hex% "3e0a0188fafeffdbe0f83ebfabe9f83ebf83e0c03e0f83e0f82c0f83e0a83e8203e0a03e0f83e0f83e0fdbe0faea0a83e0f83e8f82a0f83eba83e0f83e0c03e0a03e9f83e9483e0fafe0a3ea0f83e9fabe0fa7eafaa80f8280f83e0f82a0f83e0f81a8a83e0f83e0a03eabaa8061fe0f83e0f83e0f8280f83e0fabe9f83eaf83ecf828f") (hex% "c64b64308b8bb9d9f71b9c9212b000019e8dfb6ab192d90c22c3aac5ddc6e5d9f64909580000cf46fdb540002c70a3a061a42ce49949f6326c9212b649095b176800028e377485ba36bb3ec64db6a80005972c7") :=
  supply% (And.intro (And.intro r55174 (And.intro r55173 (And.intro r55172 (And.intro (And.intro r55170 (And.intro (And.intro (And.intro r55165 r55166) r55167) (And.intro r55168 r55169))) r55171)))) (And.intro r55196 (And.intro r55195 (And.intro r55194 (And.intro r55193 (And.intro (And.intro (And.intro r55183 (And.intro (And.intro r55175 r55176) (And.intro r55182 (And.intro (And.intro r55180 (And.intro r55179 (And.intro r55177 r55178))) r55181)))) (And.intro r55191 (And.intro (And.intro r55184 r55185) (And.intro (And.intro r55189 (And.intro r55188 (And.intro r55186 r55187))) r55190)))) r55192))))))
end N15.Zonal.PlainTree0
