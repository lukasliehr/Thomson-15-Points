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
theorem join3109 : Tape.asks OGrid.model0 60 (hex% "3e0a03e9fabe0fdbe0f83eaf83e9f83eaf82a0f83e0f83e0f83f6f83e0a83e0483e0a03e0f83e0f83e0fdbe0f82a0a83e0f83e0f83e0f83eba83e0f83e0f83e0a03e0f83eb483e0fafe0fd7f6f83ebfabe0fabe0f8280f83e0f83e0f82a0f83e0f83e0f83e0f83e0a03ebf83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83eaf8280") (hex% "5325b21845b94db6ab2484adb6a800014311f914da0998eaba5931556f679173226c7c392425663aac8ab6d53a59d04dc8badec98aa000122ea8e4956d2e") :=
  supply% (And.intro r98196 (And.intro r98195 (And.intro (And.intro r98178 (And.intro (And.intro r98176 (And.intro r98175 (And.intro (And.intro r98173 (And.intro r98172 (And.intro (And.intro r98169 r98170) r98171))) r98174))) r98177)) (And.intro (And.intro r98193 (And.intro r98192 (And.intro (And.intro r98190 (And.intro (And.intro (And.intro r98187 (And.intro r98186 (And.intro (And.intro r98181 (And.intro r98179 r98180)) (And.intro r98185 (And.intro r98184 (And.intro r98182 r98183)))))) r98188) r98189)) r98191))) r98194))))
end N15.Zonal.PlainTree0
